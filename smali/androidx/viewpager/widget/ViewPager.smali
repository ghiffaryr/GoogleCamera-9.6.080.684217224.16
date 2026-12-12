.class public Landroidx/viewpager/widget/ViewPager;
.super Landroid/view/ViewGroup;
.source "PG"


# static fields
.field public static final a:[I

.field private static final p:Ljava/util/Comparator;

.field private static final q:Landroid/view/animation/Interpolator;


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:I

.field private E:I

.field private final F:Z

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:I

.field private L:Landroid/view/VelocityTracker;

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:Z

.field private R:I

.field private final S:Ljava/lang/Runnable;

.field private T:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Lekz;

.field public e:I

.field public f:I

.field public g:Landroid/os/Parcelable;

.field public h:Ljava/lang/ClassLoader;

.field public i:Lelg;

.field public j:Z

.field public k:Landroid/widget/EdgeEffect;

.field public l:Landroid/widget/EdgeEffect;

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field private final r:Lelc;

.field private final s:Landroid/graphics/Rect;

.field private t:Landroid/widget/Scroller;

.field private u:Z

.field private v:F

.field private w:F

.field private x:Z

.field private y:Z

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x10100b3

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->a:[I

    .line 10
    .line 11
    new-instance v0, Ldqy;

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ldqy;-><init>(I)V

    .line 16
    .line 17
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->p:Ljava/util/Comparator;

    .line 18
    .line 19
    new-instance v0, Ldxw;

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldxw;-><init>(I)V

    .line 24
    .line 25
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->q:Landroid/view/animation/Interpolator;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    new-instance v0, Lelc;

    invoke-direct {v0}, Lelc;-><init>()V

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->r:Lelc;

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->s:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->g:Landroid/os/Parcelable;

    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->h:Ljava/lang/ClassLoader;

    const v1, -0x800001

    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->v:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    const/4 v1, 0x1

    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->z:I

    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->F:Z

    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->m:Z

    new-instance v0, Lkd;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lkd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->S:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->T:I

    .line 4
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->p(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    new-instance p2, Lelc;

    invoke-direct {p2}, Lelc;-><init>()V

    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->r:Lelc;

    new-instance p2, Landroid/graphics/Rect;

    .line 7
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->s:Landroid/graphics/Rect;

    const/4 p2, -0x1

    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->g:Landroid/os/Parcelable;

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->h:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->v:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    const/4 v0, 0x1

    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->z:I

    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->F:Z

    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->m:Z

    new-instance p2, Lkd;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lkd;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->S:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->T:I

    .line 8
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->p(Landroid/content/Context;)V

    return-void
.end method

.method private final A(I)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, "onPageScrolled did not call superclass implementation"

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    return v3

    .line 18
    .line 19
    :cond_0
    iput-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->Q:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->r(IF)V

    .line 23
    .line 24
    iget-boolean p0, p0, Landroidx/viewpager/widget/ViewPager;->Q:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    return v3

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->u()Lelc;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    div-float/2addr v2, v4

    .line 44
    .line 45
    iget v5, v0, Lelc;->b:I

    .line 46
    int-to-float p1, p1

    .line 47
    .line 48
    iget v6, v0, Lelc;->e:F

    .line 49
    div-float/2addr p1, v4

    .line 50
    sub-float/2addr p1, v6

    .line 51
    .line 52
    iget v0, v0, Lelc;->d:F

    .line 53
    add-float/2addr v0, v2

    .line 54
    .line 55
    iput-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->Q:Z

    .line 56
    div-float/2addr p1, v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5, p1}, Landroidx/viewpager/widget/ViewPager;->r(IF)V

    .line 60
    .line 61
    iget-boolean p0, p0, Landroidx/viewpager/widget/ViewPager;->Q:Z

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    .line 67
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
.end method

.method private final B(FF)Z
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    .line 5
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    div-float v1, v0, v1

    .line 27
    .line 28
    div-float p1, p2, p1

    .line 29
    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 35
    neg-float v1, v1

    .line 36
    .line 37
    sub-float p1, v4, p1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 41
    move-result p1

    .line 42
    neg-float p1, p1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 49
    move-result v2

    .line 50
    .line 51
    cmpl-float v2, v2, v3

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v3

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    mul-float/2addr p1, v1

    .line 68
    sub-float/2addr v0, p1

    .line 69
    .line 70
    cmpl-float p1, p1, v3

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x1

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    move p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p1, v1

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result v3

    .line 82
    .line 83
    .line 84
    const v5, 0x38d1b717    # 1.0E-4f

    .line 85
    .line 86
    cmpg-float v3, v3, v5

    .line 87
    .line 88
    if-gez v3, :cond_3

    .line 89
    return p1

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    add-float/2addr v3, v0

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    .line 102
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->v:F

    .line 103
    mul-float/2addr v5, v0

    .line 104
    .line 105
    iget v6, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 106
    mul-float/2addr v6, v0

    .line 107
    .line 108
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    check-cast v7, Lelc;

    .line 115
    .line 116
    iget-object v8, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v9

    .line 121
    .line 122
    add-int/lit8 v9, v9, -0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    .line 128
    check-cast v8, Lelc;

    .line 129
    .line 130
    iget v9, v7, Lelc;->b:I

    .line 131
    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    iget v5, v7, Lelc;->e:F

    .line 135
    mul-float/2addr v5, v0

    .line 136
    move v7, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v7, v2

    .line 139
    .line 140
    :goto_2
    iget v9, v8, Lelc;->b:I

    .line 141
    .line 142
    iget-object v10, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Lekz;->a()I

    .line 146
    move-result v10

    .line 147
    .line 148
    add-int/lit8 v10, v10, -0x1

    .line 149
    .line 150
    if-eq v9, v10, :cond_5

    .line 151
    .line 152
    iget v6, v8, Lelc;->e:F

    .line 153
    mul-float/2addr v6, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v1, v2

    .line 156
    .line 157
    :goto_3
    cmpg-float v8, v3, v5

    .line 158
    .line 159
    if-gez v8, :cond_7

    .line 160
    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    sub-float p1, v5, v3

    .line 164
    .line 165
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    div-float/2addr p2, v3

    .line 172
    sub-float/2addr v4, p2

    .line 173
    div-float/2addr p1, v0

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p1, v4}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move v2, p1

    .line 179
    :goto_4
    move v3, v5

    .line 180
    goto :goto_6

    .line 181
    .line 182
    :cond_7
    cmpl-float v4, v3, v6

    .line 183
    .line 184
    if-lez v4, :cond_9

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    sub-float/2addr v3, v6

    .line 188
    .line 189
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    div-float/2addr p2, v1

    .line 196
    div-float/2addr v3, v0

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v3, p2}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move v2, p1

    .line 202
    :goto_5
    move v3, v6

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move v2, p1

    .line 205
    .line 206
    :goto_6
    iget p1, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 207
    float-to-int p2, v3

    .line 208
    int-to-float v0, p2

    .line 209
    sub-float/2addr v3, v0

    .line 210
    add-float/2addr p1, v3

    .line 211
    .line 212
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollY()I

    .line 216
    move-result p1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2, p1}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p2}, Landroidx/viewpager/widget/ViewPager;->A(I)Z

    .line 223
    return v2
.end method

.method private final C()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->B:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method private final D()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method private final s()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private final t(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    return-object p1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 24
    move-result v0

    .line 25
    .line 26
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 36
    move-result v0

    .line 37
    .line 38
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eq p2, p0, :cond_2

    .line 49
    .line 50
    check-cast p2, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    .line 59
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    .line 68
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    .line 77
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    .line 86
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object p1
.end method

.method private final u()Lelc;
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    int-to-float v3, v0

    .line 14
    div-float/2addr v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    .line 18
    :goto_0
    if-lez v0, :cond_1

    .line 19
    int-to-float v0, v0

    .line 20
    .line 21
    div-float v0, v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_1
    const/4 v3, 0x0

    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    move v8, v3

    .line 29
    move v10, v4

    .line 30
    move v9, v5

    .line 31
    move-object v7, v6

    .line 32
    move v6, v1

    .line 33
    .line 34
    :goto_2
    iget-object v11, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v11

    .line 39
    .line 40
    if-ge v8, v11, :cond_7

    .line 41
    .line 42
    iget-object v11, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v11

    .line 47
    .line 48
    check-cast v11, Lelc;

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    iget v12, v11, Lelc;->b:I

    .line 53
    add-int/2addr v10, v5

    .line 54
    .line 55
    if-eq v12, v10, :cond_2

    .line 56
    .line 57
    iget-object v11, p0, Landroidx/viewpager/widget/ViewPager;->r:Lelc;

    .line 58
    add-float/2addr v1, v6

    .line 59
    add-float/2addr v1, v0

    .line 60
    .line 61
    iput v1, v11, Lelc;->e:F

    .line 62
    .line 63
    iput v10, v11, Lelc;->b:I

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput v1, v11, Lelc;->d:F

    .line 68
    .line 69
    add-int/lit8 v8, v8, -0x1

    .line 70
    :cond_2
    move-object v6, v11

    .line 71
    .line 72
    iget v1, v6, Lelc;->e:F

    .line 73
    .line 74
    iget v10, v6, Lelc;->d:F

    .line 75
    add-float/2addr v10, v1

    .line 76
    add-float/2addr v10, v0

    .line 77
    .line 78
    if-nez v9, :cond_4

    .line 79
    .line 80
    cmpl-float v9, v2, v1

    .line 81
    .line 82
    if-ltz v9, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    return-object v7

    .line 85
    .line 86
    :cond_4
    :goto_3
    cmpg-float v7, v2, v10

    .line 87
    .line 88
    if-ltz v7, :cond_6

    .line 89
    .line 90
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v7

    .line 95
    add-int/2addr v7, v4

    .line 96
    .line 97
    if-ne v8, v7, :cond_5

    .line 98
    goto :goto_4

    .line 99
    .line 100
    :cond_5
    iget v10, v6, Lelc;->b:I

    .line 101
    .line 102
    iget v7, v6, Lelc;->d:F

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    move v9, v3

    .line 106
    move v13, v7

    .line 107
    move-object v7, v6

    .line 108
    move v6, v13

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_4
    return-object v6

    .line 111
    :cond_7
    return-object v7
.end method

.method private final v(Z)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->T:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v3}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollY()I

    .line 36
    move-result v4

    .line 37
    .line 38
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    .line 42
    move-result v5

    .line 43
    .line 44
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    .line 48
    move-result v6

    .line 49
    .line 50
    if-ne v1, v5, :cond_1

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 56
    .line 57
    if-eq v5, v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v5}, Landroidx/viewpager/widget/ViewPager;->A(I)Z

    .line 61
    .line 62
    :cond_2
    iput-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 63
    move v1, v3

    .line 64
    .line 65
    :goto_1
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v4

    .line 70
    .line 71
    if-ge v1, v4, :cond_4

    .line 72
    .line 73
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Lelc;

    .line 80
    .line 81
    iget-boolean v5, v4, Lelc;->c:Z

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iput-boolean v3, v4, Lelc;->c:Z

    .line 86
    move v0, v2

    .line 87
    .line 88
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_4
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->S:Ljava/lang/Runnable;

    .line 96
    .line 97
    sget-object v0, Ldwd;->a:[I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_5
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->S:Ljava/lang/Runnable;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 107
    :cond_6
    return-void
.end method

.method private final w(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Lelf;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p1}, Lelf;->b(I)V

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private final x(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 21
    move-result v1

    .line 22
    .line 23
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 37
    :cond_1
    return-void
.end method

.method private final y(IZIZ)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->c(I)Lelc;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    .line 14
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->v:F

    .line 15
    .line 16
    iget v0, v0, Lelc;->e:F

    .line 17
    .line 18
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result v0

    .line 27
    mul-float/2addr v2, v0

    .line 28
    float-to-int v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    .line 32
    :goto_0
    if-eqz p2, :cond_8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 36
    move-result p2

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 51
    move-result p2

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    iget-boolean p2, p0, Landroidx/viewpager/widget/ViewPager;->u:Z

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/widget/Scroller;->getCurrX()I

    .line 63
    move-result p2

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/widget/Scroller;->getStartX()I

    .line 70
    move-result p2

    .line 71
    .line 72
    :goto_1
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 79
    goto :goto_2

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 83
    move-result p2

    .line 84
    :goto_2
    move v3, p2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollY()I

    .line 88
    move-result v4

    .line 89
    sub-int/2addr v0, v3

    .line 90
    neg-int v6, v4

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->v(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    move v5, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v5, v0

    .line 108
    :goto_3
    const/4 p2, 0x1

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 112
    const/4 p2, 0x2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 119
    move-result p2

    .line 120
    .line 121
    div-int/lit8 v0, p2, 0x2

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    int-to-float p2, p2

    .line 128
    div-float/2addr v2, p2

    .line 129
    .line 130
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 134
    move-result v2

    .line 135
    .line 136
    const/high16 v8, -0x41000000    # -0.5f

    .line 137
    add-float/2addr v2, v8

    .line 138
    .line 139
    .line 140
    const v8, 0x3ef1463b

    .line 141
    mul-float/2addr v2, v8

    .line 142
    float-to-double v8, v2

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 146
    move-result-wide v8

    .line 147
    double-to-float v2, v8

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 151
    move-result p3

    .line 152
    .line 153
    if-lez p3, :cond_6

    .line 154
    int-to-float p2, v0

    .line 155
    mul-float/2addr v2, p2

    .line 156
    add-float/2addr p2, v2

    .line 157
    int-to-float p3, p3

    .line 158
    div-float/2addr p2, p3

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 162
    move-result p2

    .line 163
    .line 164
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 165
    mul-float/2addr p2, p3

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 169
    move-result p2

    .line 170
    .line 171
    mul-int/lit8 p2, p2, 0x4

    .line 172
    goto :goto_4

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 176
    move-result p3

    .line 177
    int-to-float p3, p3

    .line 178
    const/4 v0, 0x0

    .line 179
    add-float/2addr p2, v0

    .line 180
    div-float/2addr p3, p2

    .line 181
    add-float/2addr p3, v7

    .line 182
    .line 183
    const/high16 p2, 0x42c80000    # 100.0f

    .line 184
    mul-float/2addr p3, p2

    .line 185
    float-to-int p2, p3

    .line 186
    .line 187
    :goto_4
    const/16 p3, 0x258

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 191
    move-result v7

    .line 192
    .line 193
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->u:Z

    .line 194
    .line 195
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->postInvalidateOnAnimation()V

    .line 202
    .line 203
    :goto_5
    if-eqz p4, :cond_7

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->w(I)V

    .line 207
    :cond_7
    return-void

    .line 208
    .line 209
    :cond_8
    if-eqz p4, :cond_9

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->w(I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->v(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A(I)Z

    .line 222
    return-void
.end method

.method private final z(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->y:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->y:Z

    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method final a(II)Lelc;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lelc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lelc;-><init>()V

    .line 6
    .line 7
    iput p1, v0, Lelc;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lkyd;

    .line 14
    .line 15
    iget-object p1, v1, Lkyd;->b:Lkye;

    .line 16
    .line 17
    iget-object p1, p1, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    check-cast v1, Lkyd;

    .line 21
    .line 22
    iget-object p1, v1, Lkyd;->b:Lkye;

    .line 23
    .line 24
    iget-object p1, p1, Lkye;->s:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 25
    .line 26
    :goto_0
    iput-object p1, v0, Lelc;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, v0, Lelc;->d:F

    .line 31
    .line 32
    if-ltz p2, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p1

    .line 39
    .line 40
    if-lt p2, p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :goto_2
    return-object v0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getDescendantFocusability()I

    .line 8
    move-result v1

    .line 9
    .line 10
    const/high16 v2, 0x60000

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 17
    move-result v3

    .line 18
    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget v4, v4, Lelc;->b:I

    .line 38
    .line 39
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 40
    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    const/high16 p2, 0x40000

    .line 50
    .line 51
    if-ne v1, p2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p2

    .line 56
    .line 57
    if-ne v0, p2, :cond_5

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->isFocusable()Z

    .line 61
    move-result p2

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p2, 0x1

    .line 66
    and-int/2addr p3, p2

    .line 67
    .line 68
    if-ne p3, p2, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->isInTouchMode()Z

    .line 72
    move-result p2

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->isFocusableInTouchMode()Z

    .line 78
    move-result p2

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_5
    :goto_1
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v2, v2, Lelc;->b:I

    .line 26
    .line 27
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p3, Leld;

    .line 9
    .line 10
    .line 11
    invoke-direct {p3}, Leld;-><init>()V

    .line 12
    :cond_0
    move-object v0, p3

    .line 13
    .line 14
    check-cast v0, Leld;

    .line 15
    .line 16
    iget-boolean v1, v0, Leld;->a:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    const-class v3, Lelb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    .line 35
    iput-boolean v1, v0, Leld;->a:Z

    .line 36
    .line 37
    iget-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->x:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "Cannot add pager decor view during layout"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_3
    :goto_1
    iput-boolean v3, v0, Leld;->d:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 58
    return-void

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 62
    return-void
.end method

.method final b(Landroid/view/View;)Lelc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lelc;

    .line 18
    .line 19
    iget-object v2, v1, Lelc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method final c(I)Lelc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lelc;

    .line 18
    .line 19
    iget v2, v1, Lelc;->b:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    return-object v1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-gez p1, :cond_2

    .line 18
    int-to-float p1, v0

    .line 19
    .line 20
    iget p0, p0, Landroidx/viewpager/widget/ViewPager;->v:F

    .line 21
    mul-float/2addr p1, p0

    .line 22
    float-to-int p0, p1

    .line 23
    .line 24
    if-le v2, p0, :cond_1

    .line 25
    return v3

    .line 26
    :cond_1
    return v1

    .line 27
    .line 28
    :cond_2
    if-lez p1, :cond_3

    .line 29
    int-to-float p1, v0

    .line 30
    .line 31
    iget p0, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 32
    mul-float/2addr p1, p0

    .line 33
    float-to-int p0, p1

    .line 34
    .line 35
    if-ge v2, p0, :cond_3

    .line 36
    return v3

    .line 37
    :cond_3
    return v1
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Leld;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->u:Z

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollY()I

    .line 27
    move-result v1

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 39
    move-result v3

    .line 40
    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A(I)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v3}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->postInvalidateOnAnimation()V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0, v0}, Landroidx/viewpager/widget/ViewPager;->v(Z)V

    .line 69
    return-void
.end method

.method public final d(Lelf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    move-result v0

    .line 19
    .line 20
    const/16 v3, 0x15

    .line 21
    const/4 v4, 0x2

    .line 22
    .line 23
    if-eq v0, v3, :cond_4

    .line 24
    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x3d

    .line 30
    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroidx/viewpager/widget/ViewPager;->l(I)Z

    .line 42
    move-result p0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->l(I)Z

    .line 53
    move-result p0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->o()Z

    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_3
    const/16 p1, 0x42

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->l(I)Z

    .line 71
    move-result p0

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->n()Z

    .line 82
    move-result p0

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_5
    const/16 p1, 0x11

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->l(I)Z

    .line 89
    move-result p0

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    :goto_0
    move p0, v2

    .line 92
    .line 93
    :goto_1
    if-eqz p0, :cond_7

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    return v2

    .line 96
    :cond_8
    :goto_2
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x1000

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v4

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget v4, v4, Lelc;->b:I

    .line 40
    .line 41
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getOverScrollMode()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lekz;->a()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingTop()I

    .line 54
    move-result v2

    .line 55
    sub-int/2addr v1, v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingBottom()I

    .line 59
    move-result v2

    .line 60
    sub-int/2addr v1, v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    .line 64
    move-result v2

    .line 65
    .line 66
    const/high16 v3, 0x43870000    # 270.0f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 70
    neg-int v3, v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingTop()I

    .line 74
    move-result v4

    .line 75
    add-int/2addr v3, v4

    .line 76
    .line 77
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->v:F

    .line 78
    int-to-float v5, v2

    .line 79
    mul-float/2addr v4, v5

    .line 80
    int-to-float v3, v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v1, 0x0

    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    move-result v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    .line 115
    move-result v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 119
    move-result v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingTop()I

    .line 123
    move-result v4

    .line 124
    sub-int/2addr v3, v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingBottom()I

    .line 128
    move-result v4

    .line 129
    sub-int/2addr v3, v4

    .line 130
    .line 131
    const/high16 v4, 0x42b40000    # 90.0f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingTop()I

    .line 138
    move-result v4

    .line 139
    neg-int v4, v4

    .line 140
    .line 141
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 142
    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    add-float/2addr v5, v6

    .line 145
    neg-float v5, v5

    .line 146
    int-to-float v6, v2

    .line 147
    int-to-float v4, v4

    .line 148
    mul-float/2addr v5, v6

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    .line 153
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 157
    .line 158
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 162
    move-result v2

    .line 163
    or-int/2addr v1, v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 167
    .line 168
    :cond_3
    if-eqz v1, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->postInvalidateOnAnimation()V

    .line 172
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lekz;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->b:I

    .line 9
    .line 10
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->z:I

    .line 11
    add-int/2addr v1, v1

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v1, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ge v1, v0, :cond_0

    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    .line 35
    :goto_0
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 36
    move v2, v4

    .line 37
    .line 38
    :goto_1
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v5

    .line 43
    .line 44
    if-ge v2, v5, :cond_4

    .line 45
    .line 46
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    check-cast v5, Lelc;

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 55
    .line 56
    iget-object v7, v5, Lelc;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lkyd;

    .line 59
    .line 60
    iget-object v6, v6, Lkyd;->b:Lkye;

    .line 61
    .line 62
    iget-object v6, v6, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 63
    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    move v6, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v6, v3

    .line 68
    .line 69
    :goto_2
    iget v7, v5, Lelc;->b:I

    .line 70
    .line 71
    if-eq v7, v6, :cond_3

    .line 72
    .line 73
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 74
    .line 75
    if-ne v7, v0, :cond_2

    .line 76
    move v1, v6

    .line 77
    .line 78
    :cond_2
    iput v6, v5, Lelc;->b:I

    .line 79
    move v0, v3

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_4
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 85
    .line 86
    sget-object v5, Landroidx/viewpager/widget/ViewPager;->p:Ljava/util/Comparator;

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 95
    move-result v0

    .line 96
    move v2, v4

    .line 97
    .line 98
    :goto_3
    if-ge v2, v0, :cond_6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    check-cast v5, Leld;

    .line 109
    .line 110
    iget-boolean v6, v5, Leld;->a:Z

    .line 111
    .line 112
    if-nez v6, :cond_5

    .line 113
    const/4 v6, 0x0

    .line 114
    .line 115
    iput v6, v5, Leld;->c:F

    .line 116
    .line 117
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_3

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p0, v1, v4, v3}, Landroidx/viewpager/widget/ViewPager;->i(IZZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->requestLayout()V

    .line 125
    :cond_7
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->g(I)V

    .line 6
    return-void
.end method

.method final g(I)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->c(I)Lelc;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iput v1, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_24

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, v0, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 25
    .line 26
    if-nez v1, :cond_30

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getWindowToken()Landroid/os/IBinder;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-eqz v1, :cond_30

    .line 33
    .line 34
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->z:I

    .line 35
    .line 36
    iget v4, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 37
    sub-int/2addr v4, v1

    .line 38
    const/4 v5, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v4

    .line 43
    .line 44
    iget-object v6, v0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lekz;->a()I

    .line 48
    move-result v6

    .line 49
    .line 50
    add-int/lit8 v7, v6, -0x1

    .line 51
    .line 52
    iget v8, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 53
    add-int/2addr v8, v1

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result v1

    .line 58
    .line 59
    iget v7, v0, Landroidx/viewpager/widget/ViewPager;->b:I

    .line 60
    .line 61
    if-ne v6, v7, :cond_2f

    .line 62
    move v7, v5

    .line 63
    .line 64
    :goto_1
    iget-object v8, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v8

    .line 69
    .line 70
    if-ge v7, v8, :cond_3

    .line 71
    .line 72
    iget-object v8, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    check-cast v8, Lelc;

    .line 79
    .line 80
    iget v9, v8, Lelc;->b:I

    .line 81
    .line 82
    iget v10, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 83
    .line 84
    if-lt v9, v10, :cond_2

    .line 85
    .line 86
    if-eq v9, v10, :cond_4

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    const/4 v8, 0x0

    .line 92
    .line 93
    :cond_4
    if-nez v8, :cond_5

    .line 94
    .line 95
    if-lez v6, :cond_5

    .line 96
    .line 97
    iget v8, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8, v7}, Landroidx/viewpager/widget/ViewPager;->a(II)Lelc;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    :cond_5
    if-eqz v8, :cond_26

    .line 104
    .line 105
    add-int/lit8 v10, v7, -0x1

    .line 106
    .line 107
    if-ltz v10, :cond_6

    .line 108
    .line 109
    iget-object v11, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v11

    .line 114
    .line 115
    check-cast v11, Lelc;

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const/4 v11, 0x0

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-direct/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 121
    move-result v12

    .line 122
    .line 123
    const/high16 v13, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-gtz v12, :cond_7

    .line 126
    const/4 v14, 0x0

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_7
    iget v14, v8, Lelc;->d:F

    .line 130
    .line 131
    sub-float v14, v13, v14

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 135
    move-result v15

    .line 136
    int-to-float v15, v15

    .line 137
    int-to-float v3, v12

    .line 138
    div-float/2addr v15, v3

    .line 139
    add-float/2addr v14, v15

    .line 140
    .line 141
    :goto_4
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 142
    .line 143
    add-int/lit8 v3, v3, -0x1

    .line 144
    const/4 v15, 0x0

    .line 145
    .line 146
    :goto_5
    if-ltz v3, :cond_e

    .line 147
    .line 148
    cmpl-float v16, v15, v14

    .line 149
    .line 150
    if-ltz v16, :cond_a

    .line 151
    .line 152
    if-ge v3, v4, :cond_a

    .line 153
    .line 154
    if-nez v11, :cond_8

    .line 155
    goto :goto_9

    .line 156
    .line 157
    :cond_8
    iget v5, v11, Lelc;->b:I

    .line 158
    .line 159
    if-ne v3, v5, :cond_d

    .line 160
    .line 161
    iget-boolean v5, v11, Lelc;->c:Z

    .line 162
    .line 163
    if-nez v5, :cond_d

    .line 164
    .line 165
    add-int/lit8 v7, v7, -0x1

    .line 166
    .line 167
    add-int/lit8 v5, v10, -0x1

    .line 168
    .line 169
    iget-object v9, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v9, v0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 175
    .line 176
    iget-object v10, v11, Lelc;->a:Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Lekz;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    if-ltz v5, :cond_9

    .line 182
    .line 183
    iget-object v9, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    check-cast v9, Lelc;

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    const/4 v9, 0x0

    .line 192
    :goto_6
    move v10, v5

    .line 193
    move-object v11, v9

    .line 194
    goto :goto_8

    .line 195
    .line 196
    :cond_a
    if-eqz v11, :cond_b

    .line 197
    .line 198
    iget v5, v11, Lelc;->b:I

    .line 199
    .line 200
    if-ne v3, v5, :cond_b

    .line 201
    .line 202
    add-int/lit8 v10, v10, -0x1

    .line 203
    .line 204
    iget v5, v11, Lelc;->d:F

    .line 205
    add-float/2addr v15, v5

    .line 206
    .line 207
    if-ltz v10, :cond_c

    .line 208
    .line 209
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    .line 215
    check-cast v5, Lelc;

    .line 216
    goto :goto_7

    .line 217
    .line 218
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    add-int/lit8 v5, v10, 0x1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3, v5}, Landroidx/viewpager/widget/ViewPager;->a(II)Lelc;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    iget v5, v5, Lelc;->d:F

    .line 227
    add-float/2addr v15, v5

    .line 228
    .line 229
    if-ltz v10, :cond_c

    .line 230
    .line 231
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v5

    .line 236
    .line 237
    check-cast v5, Lelc;

    .line 238
    :goto_7
    move-object v11, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    const/4 v11, 0x0

    .line 241
    .line 242
    :cond_d
    :goto_8
    add-int/lit8 v3, v3, -0x1

    .line 243
    const/4 v5, 0x0

    .line 244
    goto :goto_5

    .line 245
    .line 246
    :cond_e
    :goto_9
    add-int/lit8 v3, v7, -0x1

    .line 247
    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    iget v4, v8, Lelc;->d:F

    .line 251
    .line 252
    cmpg-float v5, v4, v13

    .line 253
    .line 254
    if-gez v5, :cond_17

    .line 255
    .line 256
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v5

    .line 261
    .line 262
    if-ge v7, v5, :cond_f

    .line 263
    .line 264
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    .line 270
    check-cast v5, Lelc;

    .line 271
    goto :goto_a

    .line 272
    :cond_f
    const/4 v5, 0x0

    .line 273
    .line 274
    :goto_a
    if-gtz v12, :cond_10

    .line 275
    const/4 v9, 0x0

    .line 276
    goto :goto_b

    .line 277
    .line 278
    .line 279
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 280
    move-result v9

    .line 281
    int-to-float v9, v9

    .line 282
    int-to-float v10, v12

    .line 283
    div-float/2addr v9, v10

    .line 284
    add-float/2addr v9, v13

    .line 285
    .line 286
    :goto_b
    iget v10, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 287
    .line 288
    add-int/lit8 v10, v10, 0x1

    .line 289
    move v11, v7

    .line 290
    .line 291
    :goto_c
    if-ge v10, v6, :cond_17

    .line 292
    .line 293
    cmpl-float v12, v4, v9

    .line 294
    .line 295
    if-ltz v12, :cond_13

    .line 296
    .line 297
    if-le v10, v1, :cond_13

    .line 298
    .line 299
    if-nez v5, :cond_11

    .line 300
    goto :goto_f

    .line 301
    .line 302
    :cond_11
    iget v12, v5, Lelc;->b:I

    .line 303
    .line 304
    if-ne v10, v12, :cond_16

    .line 305
    .line 306
    iget-boolean v12, v5, Lelc;->c:Z

    .line 307
    .line 308
    if-nez v12, :cond_16

    .line 309
    .line 310
    iget-object v12, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v12, v0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 316
    .line 317
    iget-object v5, v5, Lelc;->a:Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v5}, Lekz;->d(Ljava/lang/Object;)V

    .line 321
    .line 322
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 326
    move-result v5

    .line 327
    .line 328
    if-ge v11, v5, :cond_12

    .line 329
    .line 330
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v5

    .line 335
    .line 336
    check-cast v5, Lelc;

    .line 337
    goto :goto_e

    .line 338
    :cond_12
    const/4 v5, 0x0

    .line 339
    goto :goto_e

    .line 340
    .line 341
    :cond_13
    add-int/lit8 v12, v11, 0x1

    .line 342
    .line 343
    if-eqz v5, :cond_14

    .line 344
    .line 345
    iget v13, v5, Lelc;->b:I

    .line 346
    .line 347
    if-ne v10, v13, :cond_14

    .line 348
    .line 349
    iget v5, v5, Lelc;->d:F

    .line 350
    add-float/2addr v4, v5

    .line 351
    .line 352
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v5

    .line 357
    .line 358
    if-ge v12, v5, :cond_15

    .line 359
    .line 360
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    .line 366
    check-cast v5, Lelc;

    .line 367
    goto :goto_d

    .line 368
    .line 369
    .line 370
    :cond_14
    invoke-virtual {v0, v10, v11}, Landroidx/viewpager/widget/ViewPager;->a(II)Lelc;

    .line 371
    move-result-object v5

    .line 372
    .line 373
    iget v5, v5, Lelc;->d:F

    .line 374
    add-float/2addr v4, v5

    .line 375
    .line 376
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v5

    .line 381
    .line 382
    if-ge v12, v5, :cond_15

    .line 383
    .line 384
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v5

    .line 389
    .line 390
    check-cast v5, Lelc;

    .line 391
    goto :goto_d

    .line 392
    :cond_15
    const/4 v5, 0x0

    .line 393
    :goto_d
    move v11, v12

    .line 394
    .line 395
    :cond_16
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 396
    goto :goto_c

    .line 397
    .line 398
    :cond_17
    :goto_f
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lekz;->a()I

    .line 402
    move-result v1

    .line 403
    .line 404
    .line 405
    invoke-direct/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 406
    move-result v4

    .line 407
    .line 408
    if-lez v4, :cond_18

    .line 409
    int-to-float v4, v4

    .line 410
    const/4 v5, 0x0

    .line 411
    .line 412
    div-float v9, v5, v4

    .line 413
    move v5, v9

    .line 414
    goto :goto_10

    .line 415
    :cond_18
    const/4 v5, 0x0

    .line 416
    .line 417
    :goto_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 418
    .line 419
    if-eqz v2, :cond_1e

    .line 420
    .line 421
    iget v6, v2, Lelc;->b:I

    .line 422
    .line 423
    iget v9, v8, Lelc;->b:I

    .line 424
    .line 425
    if-ge v6, v9, :cond_1b

    .line 426
    .line 427
    iget v9, v2, Lelc;->e:F

    .line 428
    .line 429
    iget v2, v2, Lelc;->d:F

    .line 430
    add-float/2addr v9, v2

    .line 431
    add-float/2addr v9, v5

    .line 432
    .line 433
    add-int/lit8 v6, v6, 0x1

    .line 434
    const/4 v2, 0x0

    .line 435
    .line 436
    :goto_11
    iget v10, v8, Lelc;->b:I

    .line 437
    .line 438
    if-gt v6, v10, :cond_1e

    .line 439
    .line 440
    iget-object v10, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 444
    move-result v10

    .line 445
    .line 446
    if-ge v2, v10, :cond_1e

    .line 447
    .line 448
    iget-object v10, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    move-result-object v10

    .line 453
    .line 454
    check-cast v10, Lelc;

    .line 455
    .line 456
    :goto_12
    iget v11, v10, Lelc;->b:I

    .line 457
    .line 458
    if-le v6, v11, :cond_19

    .line 459
    .line 460
    iget-object v11, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v11

    .line 465
    .line 466
    add-int/lit8 v11, v11, -0x1

    .line 467
    .line 468
    if-ge v2, v11, :cond_19

    .line 469
    .line 470
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    iget-object v10, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v10

    .line 477
    .line 478
    check-cast v10, Lelc;

    .line 479
    goto :goto_12

    .line 480
    .line 481
    :cond_19
    :goto_13
    iget v11, v10, Lelc;->b:I

    .line 482
    .line 483
    if-ge v6, v11, :cond_1a

    .line 484
    .line 485
    add-float v11, v5, v4

    .line 486
    add-float/2addr v9, v11

    .line 487
    .line 488
    add-int/lit8 v6, v6, 0x1

    .line 489
    goto :goto_13

    .line 490
    .line 491
    :cond_1a
    iput v9, v10, Lelc;->e:F

    .line 492
    .line 493
    iget v10, v10, Lelc;->d:F

    .line 494
    add-float/2addr v10, v5

    .line 495
    add-float/2addr v9, v10

    .line 496
    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 498
    goto :goto_11

    .line 499
    .line 500
    :cond_1b
    if-le v6, v9, :cond_1e

    .line 501
    .line 502
    iget-object v9, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 506
    move-result v9

    .line 507
    .line 508
    add-int/lit8 v9, v9, -0x1

    .line 509
    .line 510
    iget v2, v2, Lelc;->e:F

    .line 511
    .line 512
    :goto_14
    add-int/lit8 v6, v6, -0x1

    .line 513
    .line 514
    iget v10, v8, Lelc;->b:I

    .line 515
    .line 516
    if-lt v6, v10, :cond_1e

    .line 517
    .line 518
    if-ltz v9, :cond_1e

    .line 519
    .line 520
    iget-object v10, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v10

    .line 525
    .line 526
    check-cast v10, Lelc;

    .line 527
    .line 528
    :goto_15
    iget v11, v10, Lelc;->b:I

    .line 529
    .line 530
    if-ge v6, v11, :cond_1c

    .line 531
    .line 532
    if-lez v9, :cond_1c

    .line 533
    .line 534
    add-int/lit8 v9, v9, -0x1

    .line 535
    .line 536
    iget-object v10, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object v10

    .line 541
    .line 542
    check-cast v10, Lelc;

    .line 543
    goto :goto_15

    .line 544
    .line 545
    :cond_1c
    :goto_16
    iget v11, v10, Lelc;->b:I

    .line 546
    .line 547
    if-le v6, v11, :cond_1d

    .line 548
    .line 549
    add-float v11, v5, v4

    .line 550
    sub-float/2addr v2, v11

    .line 551
    .line 552
    add-int/lit8 v6, v6, -0x1

    .line 553
    goto :goto_16

    .line 554
    .line 555
    :cond_1d
    iget v11, v10, Lelc;->d:F

    .line 556
    add-float/2addr v11, v5

    .line 557
    sub-float/2addr v2, v11

    .line 558
    .line 559
    iput v2, v10, Lelc;->e:F

    .line 560
    goto :goto_14

    .line 561
    .line 562
    :cond_1e
    iget-object v2, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 566
    move-result v2

    .line 567
    .line 568
    iget v6, v8, Lelc;->e:F

    .line 569
    .line 570
    iget v9, v8, Lelc;->b:I

    .line 571
    .line 572
    add-int/lit8 v10, v9, -0x1

    .line 573
    .line 574
    if-nez v9, :cond_1f

    .line 575
    move v11, v6

    .line 576
    goto :goto_17

    .line 577
    .line 578
    .line 579
    :cond_1f
    const v11, -0x800001

    .line 580
    .line 581
    :goto_17
    iput v11, v0, Landroidx/viewpager/widget/ViewPager;->v:F

    .line 582
    .line 583
    add-int/lit8 v1, v1, -0x1

    .line 584
    .line 585
    const/high16 v11, -0x40800000    # -1.0f

    .line 586
    .line 587
    if-ne v9, v1, :cond_20

    .line 588
    .line 589
    iget v9, v8, Lelc;->d:F

    .line 590
    add-float/2addr v9, v6

    .line 591
    add-float/2addr v9, v11

    .line 592
    goto :goto_18

    .line 593
    .line 594
    .line 595
    :cond_20
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 596
    .line 597
    :goto_18
    iput v9, v0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 598
    .line 599
    :goto_19
    if-ltz v3, :cond_23

    .line 600
    .line 601
    iget-object v9, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    move-result-object v9

    .line 606
    .line 607
    check-cast v9, Lelc;

    .line 608
    .line 609
    :goto_1a
    iget v12, v9, Lelc;->b:I

    .line 610
    .line 611
    if-le v10, v12, :cond_21

    .line 612
    .line 613
    add-float v12, v5, v4

    .line 614
    sub-float/2addr v6, v12

    .line 615
    .line 616
    add-int/lit8 v10, v10, -0x1

    .line 617
    goto :goto_1a

    .line 618
    .line 619
    :cond_21
    iget v13, v9, Lelc;->d:F

    .line 620
    add-float/2addr v13, v5

    .line 621
    sub-float/2addr v6, v13

    .line 622
    .line 623
    iput v6, v9, Lelc;->e:F

    .line 624
    .line 625
    if-nez v12, :cond_22

    .line 626
    .line 627
    iput v6, v0, Landroidx/viewpager/widget/ViewPager;->v:F

    .line 628
    .line 629
    :cond_22
    add-int/lit8 v10, v10, -0x1

    .line 630
    .line 631
    add-int/lit8 v3, v3, -0x1

    .line 632
    goto :goto_19

    .line 633
    .line 634
    :cond_23
    iget v3, v8, Lelc;->e:F

    .line 635
    .line 636
    iget v6, v8, Lelc;->d:F

    .line 637
    add-float/2addr v3, v6

    .line 638
    add-float/2addr v3, v5

    .line 639
    .line 640
    iget v6, v8, Lelc;->b:I

    .line 641
    .line 642
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    :goto_1b
    if-ge v7, v2, :cond_26

    .line 645
    .line 646
    iget-object v8, v0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    move-result-object v8

    .line 651
    .line 652
    check-cast v8, Lelc;

    .line 653
    .line 654
    :goto_1c
    iget v9, v8, Lelc;->b:I

    .line 655
    .line 656
    if-ge v6, v9, :cond_24

    .line 657
    .line 658
    add-float v9, v5, v4

    .line 659
    add-float/2addr v3, v9

    .line 660
    .line 661
    add-int/lit8 v6, v6, 0x1

    .line 662
    goto :goto_1c

    .line 663
    .line 664
    :cond_24
    if-ne v9, v1, :cond_25

    .line 665
    .line 666
    iget v9, v8, Lelc;->d:F

    .line 667
    add-float/2addr v9, v3

    .line 668
    add-float/2addr v9, v11

    .line 669
    .line 670
    iput v9, v0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 671
    .line 672
    :cond_25
    iput v3, v8, Lelc;->e:F

    .line 673
    .line 674
    iget v8, v8, Lelc;->d:F

    .line 675
    add-float/2addr v8, v5

    .line 676
    add-float/2addr v3, v8

    .line 677
    .line 678
    add-int/lit8 v6, v6, 0x1

    .line 679
    .line 680
    add-int/lit8 v7, v7, 0x1

    .line 681
    goto :goto_1b

    .line 682
    .line 683
    .line 684
    :cond_26
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 685
    move-result v1

    .line 686
    const/4 v2, 0x0

    .line 687
    .line 688
    :goto_1d
    if-ge v2, v1, :cond_29

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 692
    move-result-object v3

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 696
    move-result-object v4

    .line 697
    .line 698
    check-cast v4, Leld;

    .line 699
    .line 700
    iput v2, v4, Leld;->f:I

    .line 701
    .line 702
    iget-boolean v5, v4, Leld;->a:Z

    .line 703
    .line 704
    if-nez v5, :cond_27

    .line 705
    .line 706
    iget v5, v4, Leld;->c:F

    .line 707
    const/4 v6, 0x0

    .line 708
    .line 709
    cmpl-float v5, v5, v6

    .line 710
    .line 711
    if-nez v5, :cond_28

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 715
    move-result-object v3

    .line 716
    .line 717
    if-eqz v3, :cond_28

    .line 718
    .line 719
    iget v5, v3, Lelc;->d:F

    .line 720
    .line 721
    iput v5, v4, Leld;->c:F

    .line 722
    .line 723
    iget v3, v3, Lelc;->b:I

    .line 724
    .line 725
    iput v3, v4, Leld;->e:I

    .line 726
    goto :goto_1e

    .line 727
    :cond_27
    const/4 v6, 0x0

    .line 728
    .line 729
    :cond_28
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    .line 730
    goto :goto_1d

    .line 731
    .line 732
    .line 733
    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->hasFocus()Z

    .line 734
    move-result v1

    .line 735
    .line 736
    if-eqz v1, :cond_30

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->findFocus()Landroid/view/View;

    .line 740
    move-result-object v1

    .line 741
    .line 742
    if-eqz v1, :cond_2c

    .line 743
    .line 744
    .line 745
    :goto_1f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 746
    move-result-object v2

    .line 747
    .line 748
    if-eq v2, v0, :cond_2b

    .line 749
    .line 750
    instance-of v1, v2, Landroid/view/View;

    .line 751
    .line 752
    if-nez v1, :cond_2a

    .line 753
    goto :goto_20

    .line 754
    :cond_2a
    move-object v1, v2

    .line 755
    .line 756
    check-cast v1, Landroid/view/View;

    .line 757
    goto :goto_1f

    .line 758
    .line 759
    .line 760
    :cond_2b
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 761
    move-result-object v3

    .line 762
    goto :goto_21

    .line 763
    :cond_2c
    :goto_20
    const/4 v3, 0x0

    .line 764
    .line 765
    :goto_21
    if-eqz v3, :cond_2d

    .line 766
    .line 767
    iget v1, v3, Lelc;->b:I

    .line 768
    .line 769
    iget v2, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 770
    .line 771
    if-eq v1, v2, :cond_30

    .line 772
    :cond_2d
    const/4 v5, 0x0

    .line 773
    .line 774
    .line 775
    :goto_22
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 776
    move-result v1

    .line 777
    .line 778
    if-ge v5, v1, :cond_30

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 782
    move-result-object v1

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 786
    move-result-object v2

    .line 787
    .line 788
    if-eqz v2, :cond_2e

    .line 789
    .line 790
    iget v2, v2, Lelc;->b:I

    .line 791
    .line 792
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 793
    .line 794
    if-ne v2, v3, :cond_2e

    .line 795
    const/4 v2, 0x2

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 799
    move-result v1

    .line 800
    .line 801
    if-nez v1, :cond_30

    .line 802
    .line 803
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 804
    goto :goto_22

    .line 805
    .line 806
    .line 807
    :cond_2f
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getResources()Landroid/content/res/Resources;

    .line 808
    move-result-object v1

    .line 809
    .line 810
    .line 811
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getId()I

    .line 812
    move-result v2

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 816
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 817
    goto :goto_23

    .line 818
    .line 819
    .line 820
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getId()I

    .line 821
    move-result v1

    .line 822
    .line 823
    .line 824
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 825
    move-result-object v1

    .line 826
    .line 827
    :goto_23
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 828
    .line 829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 832
    .line 833
    .line 834
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    iget v4, v0, Landroidx/viewpager/widget/ViewPager;->b:I

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v4, ", found: "

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v4, " Pager id: "

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string v1, " Pager class: "

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    move-result-object v1

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    const-string v1, " Problematic adapter: "

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    move-result-object v0

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    move-result-object v0

    .line 886
    .line 887
    .line 888
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 889
    throw v2

    .line 890
    :cond_30
    :goto_24
    return-void
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Leld;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Leld;-><init>()V

    .line 6
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Leld;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Leld;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p0, Leld;

    invoke-direct {p0}, Leld;-><init>()V

    return-object p0
.end method

.method protected final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->m:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->i(IZZ)V

    .line 11
    return-void
.end method

.method public final i(IZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/viewpager/widget/ViewPager;->j(IZZI)V

    .line 5
    return-void
.end method

.method final j(IZZI)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lekz;->a()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    goto :goto_3

    .line 13
    .line 14
    :cond_0
    if-nez p3, :cond_2

    .line 15
    .line 16
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 17
    .line 18
    if-ne p3, p1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p3

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_2
    :goto_0
    if-gez p1, :cond_3

    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_3
    iget-object p3, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lekz;->a()I

    .line 41
    move-result p3

    .line 42
    .line 43
    if-lt p1, p3, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lekz;->a()I

    .line 49
    move-result p1

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    :cond_4
    :goto_1
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->z:I

    .line 54
    .line 55
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 56
    .line 57
    add-int v2, v0, p3

    .line 58
    const/4 v3, 0x1

    .line 59
    .line 60
    if-gt p1, v2, :cond_5

    .line 61
    sub-int/2addr v0, p3

    .line 62
    .line 63
    if-ge p1, v0, :cond_6

    .line 64
    :cond_5
    move p3, v1

    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v0

    .line 71
    .line 72
    if-ge p3, v0, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lelc;

    .line 81
    .line 82
    iput-boolean v3, v0, Lelc;->c:Z

    .line 83
    .line 84
    add-int/lit8 p3, p3, 0x1

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_6
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 88
    .line 89
    if-eq p3, p1, :cond_7

    .line 90
    move v1, v3

    .line 91
    .line 92
    :cond_7
    iget-boolean p3, p0, Landroidx/viewpager/widget/ViewPager;->m:Z

    .line 93
    .line 94
    if-eqz p3, :cond_9

    .line 95
    .line 96
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->w(I)V

    .line 102
    .line 103
    .line 104
    :cond_8
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->requestLayout()V

    .line 105
    return-void

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->g(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, p2, p4, v1}, Landroidx/viewpager/widget/ViewPager;->y(IZIZ)V

    .line 112
    return-void

    .line 113
    .line 114
    .line 115
    :cond_a
    :goto_3
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 116
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->T:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->T:I

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lelf;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p1}, Lelf;->a(I)V

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final l(I)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->findFocus()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    :goto_0
    move-object v0, v1

    .line 9
    goto :goto_3

    .line 10
    .line 11
    :cond_0
    if-eqz v0, :cond_4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-ne v2, p0, :cond_1

    .line 22
    goto :goto_3

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const-string v3, " => "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Landroid/view/ViewParent;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    const-string v2, "arrowScroll tried to find focus based on non-child current focused view "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const-string v2, "ViewPager"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    .line 99
    const/16 v3, 0x42

    .line 100
    .line 101
    const/16 v4, 0x11

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    if-eq v1, v0, :cond_8

    .line 106
    .line 107
    if-ne p1, v4, :cond_6

    .line 108
    .line 109
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->s:Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->t(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->s:Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3, v0}, Landroidx/viewpager/widget/ViewPager;->t(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    if-lt v2, v3, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->n()Z

    .line 131
    move-result v2

    .line 132
    goto :goto_5

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 136
    move-result v2

    .line 137
    goto :goto_5

    .line 138
    .line 139
    :cond_6
    if-ne p1, v3, :cond_c

    .line 140
    .line 141
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->s:Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->t(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->s:Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v3, v0}, Landroidx/viewpager/widget/ViewPager;->t(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    if-gt v2, v3, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->o()Z

    .line 163
    move-result v2

    .line 164
    goto :goto_5

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 168
    move-result v2

    .line 169
    goto :goto_5

    .line 170
    .line 171
    :cond_8
    if-eq p1, v4, :cond_b

    .line 172
    const/4 v0, 0x1

    .line 173
    .line 174
    if-ne p1, v0, :cond_9

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_9
    if-eq p1, v3, :cond_a

    .line 178
    const/4 v0, 0x2

    .line 179
    .line 180
    if-ne p1, v0, :cond_c

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->o()Z

    .line 184
    move-result v2

    .line 185
    goto :goto_5

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->n()Z

    .line 189
    move-result v2

    .line 190
    .line 191
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 195
    move-result p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->playSoundEffect(I)V

    .line 199
    :cond_d
    return v2
.end method

.method protected final m(Landroid/view/View;ZIII)Z
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 17
    move-result v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v5

    .line 22
    .line 23
    :cond_0
    :goto_0
    add-int/lit8 v5, v5, -0x1

    .line 24
    .line 25
    if-ltz v5, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v7

    .line 30
    .line 31
    add-int v6, p4, v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 35
    move-result v8

    .line 36
    .line 37
    if-lt v6, v8, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 41
    move-result v8

    .line 42
    .line 43
    if-ge v6, v8, :cond_0

    .line 44
    .line 45
    add-int v8, p5, v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 49
    move-result v9

    .line 50
    .line 51
    if-lt v8, v9, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 55
    move-result v9

    .line 56
    .line 57
    if-ge v8, v9, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 61
    move-result v9

    .line 62
    .line 63
    sub-int v10, v6, v9

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 67
    move-result v6

    .line 68
    .line 69
    sub-int v11, v8, v6

    .line 70
    const/4 v8, 0x1

    .line 71
    move-object v6, p0

    .line 72
    move v9, p3

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v6 .. v11}, Landroidx/viewpager/widget/ViewPager;->m(Landroid/view/View;ZIII)Z

    .line 76
    move-result v6

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return v2

    .line 81
    .line 82
    :cond_2
    if-eqz p2, :cond_3

    .line 83
    move v1, p3

    .line 84
    neg-int v1, v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    return v2

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    return v0
.end method

.method final n()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->q(I)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method final o()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lekz;->a()I

    .line 10
    move-result v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->q(I)V

    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->m:Z

    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->S:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 24
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    move-result v0

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    .line 13
    if-eq v0, v1, :cond_14

    .line 14
    const/4 v9, 0x1

    .line 15
    .line 16
    if-ne v0, v9, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    iget-boolean v3, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    return v9

    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v6, Landroidx/viewpager/widget/ViewPager;->B:Z

    .line 30
    .line 31
    if-nez v3, :cond_c

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    const/4 v1, 0x6

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct/range {p0 .. p1}, Landroidx/viewpager/widget/ViewPager;->x(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_3
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 46
    const/4 v1, -0x1

    .line 47
    .line 48
    if-eq v0, v1, :cond_12

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 56
    move-result v10

    .line 57
    .line 58
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 59
    .line 60
    sub-float v1, v10, v1

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v11

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 68
    move-result v12

    .line 69
    .line 70
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->J:F

    .line 71
    .line 72
    sub-float v0, v12, v0

    .line 73
    .line 74
    cmpl-float v13, v1, v2

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result v14

    .line 79
    .line 80
    if-eqz v13, :cond_8

    .line 81
    .line 82
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 83
    .line 84
    iget-boolean v3, v6, Landroidx/viewpager/widget/ViewPager;->F:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_4
    iget v3, v6, Landroidx/viewpager/widget/ViewPager;->D:I

    .line 90
    int-to-float v3, v3

    .line 91
    .line 92
    cmpg-float v3, v0, v3

    .line 93
    .line 94
    if-gez v3, :cond_5

    .line 95
    .line 96
    if-gtz v13, :cond_8

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    .line 100
    move-result v3

    .line 101
    .line 102
    iget v4, v6, Landroidx/viewpager/widget/ViewPager;->D:I

    .line 103
    sub-int/2addr v3, v4

    .line 104
    int-to-float v3, v3

    .line 105
    .line 106
    cmpl-float v0, v0, v3

    .line 107
    .line 108
    if-lez v0, :cond_6

    .line 109
    .line 110
    cmpg-float v0, v1, v2

    .line 111
    .line 112
    if-gez v0, :cond_6

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    :goto_0
    float-to-int v3, v1

    .line 115
    float-to-int v4, v10

    .line 116
    float-to-int v5, v12

    .line 117
    const/4 v2, 0x0

    .line 118
    move-object v0, p0

    .line 119
    move-object v1, p0

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Landroidx/viewpager/widget/ViewPager;->m(Landroid/view/View;ZIII)Z

    .line 123
    move-result v0

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_7
    iput v10, v6, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 129
    .line 130
    iput v12, v6, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 131
    .line 132
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->B:Z

    .line 133
    return v8

    .line 134
    .line 135
    :cond_8
    :goto_1
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 136
    int-to-float v0, v0

    .line 137
    .line 138
    cmpl-float v1, v11, v0

    .line 139
    .line 140
    if-lez v1, :cond_a

    .line 141
    .line 142
    const/high16 v1, 0x3f000000    # 0.5f

    .line 143
    mul-float/2addr v11, v1

    .line 144
    .line 145
    cmpl-float v1, v11, v14

    .line 146
    .line 147
    if-lez v1, :cond_a

    .line 148
    .line 149
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->D()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 156
    .line 157
    if-lez v13, :cond_9

    .line 158
    .line 159
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->I:F

    .line 160
    .line 161
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 162
    int-to-float v1, v1

    .line 163
    add-float/2addr v0, v1

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_9
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->I:F

    .line 167
    .line 168
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 169
    int-to-float v1, v1

    .line 170
    sub-float/2addr v0, v1

    .line 171
    .line 172
    :goto_2
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 173
    .line 174
    iput v12, v6, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v9}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 178
    goto :goto_3

    .line 179
    .line 180
    :cond_a
    cmpl-float v0, v14, v0

    .line 181
    .line 182
    if-lez v0, :cond_b

    .line 183
    .line 184
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->B:Z

    .line 185
    .line 186
    :cond_b
    :goto_3
    iget-boolean v0, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 187
    .line 188
    if-eqz v0, :cond_12

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v10, v12}, Landroidx/viewpager/widget/ViewPager;->B(FF)Z

    .line 192
    move-result v0

    .line 193
    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->postInvalidateOnAnimation()V

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    :cond_c
    return v8

    .line 201
    .line 202
    .line 203
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 204
    move-result v0

    .line 205
    .line 206
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->I:F

    .line 207
    .line 208
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 212
    move-result v0

    .line 213
    .line 214
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->J:F

    .line 215
    .line 216
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 220
    move-result v0

    .line 221
    .line 222
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 223
    .line 224
    iput-boolean v8, v6, Landroidx/viewpager/widget/ViewPager;->B:Z

    .line 225
    .line 226
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->u:Z

    .line 227
    .line 228
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 232
    .line 233
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->T:I

    .line 234
    .line 235
    if-ne v0, v1, :cond_e

    .line 236
    .line 237
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 241
    move-result v0

    .line 242
    .line 243
    iget-object v1, v6, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 247
    move-result v1

    .line 248
    sub-int/2addr v0, v1

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    move-result v0

    .line 253
    .line 254
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->P:I

    .line 255
    .line 256
    if-le v0, v1, :cond_e

    .line 257
    .line 258
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 262
    .line 263
    iput-boolean v8, v6, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    .line 267
    .line 268
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->D()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 275
    goto :goto_5

    .line 276
    .line 277
    :cond_e
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 281
    move-result v0

    .line 282
    .line 283
    cmpl-float v0, v0, v2

    .line 284
    .line 285
    if-nez v0, :cond_10

    .line 286
    .line 287
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 291
    move-result v0

    .line 292
    .line 293
    cmpl-float v0, v0, v2

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    goto :goto_4

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-direct {p0, v8}, Landroidx/viewpager/widget/ViewPager;->v(Z)V

    .line 300
    .line 301
    iput-boolean v8, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 302
    goto :goto_5

    .line 303
    .line 304
    :cond_10
    :goto_4
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 308
    .line 309
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 313
    move-result v0

    .line 314
    .line 315
    cmpl-float v0, v0, v2

    .line 316
    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 320
    .line 321
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    div-float/2addr v1, v3

    .line 328
    .line 329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    sub-float/2addr v3, v1

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v2, v3}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 334
    .line 335
    :cond_11
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 339
    move-result v0

    .line 340
    .line 341
    cmpl-float v0, v0, v2

    .line 342
    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 346
    .line 347
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    .line 351
    move-result v3

    .line 352
    int-to-float v3, v3

    .line 353
    div-float/2addr v1, v3

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v2, v1}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 357
    .line 358
    :cond_12
    :goto_5
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 359
    .line 360
    if-nez v0, :cond_13

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    iput-object v0, v6, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 367
    .line 368
    :cond_13
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 372
    .line 373
    iget-boolean v0, v6, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 374
    return v0

    .line 375
    .line 376
    .line 377
    :cond_14
    :goto_6
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->C()Z

    .line 378
    return v8
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingTop()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingBottom()I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    move v8, v7

    .line 29
    move v9, v8

    .line 30
    .line 31
    :goto_0
    sub-int v10, p5, p3

    .line 32
    .line 33
    sub-int v11, p4, p2

    .line 34
    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    if-ge v8, v1, :cond_7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v13

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 45
    move-result v14

    .line 46
    .line 47
    if-eq v14, v12, :cond_6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v12

    .line 52
    .line 53
    check-cast v12, Leld;

    .line 54
    .line 55
    iget-boolean v14, v12, Leld;->a:Z

    .line 56
    .line 57
    if-eqz v14, :cond_6

    .line 58
    .line 59
    iget v12, v12, Leld;->b:I

    .line 60
    .line 61
    and-int/lit8 v14, v12, 0x7

    .line 62
    .line 63
    and-int/lit8 v12, v12, 0x70

    .line 64
    const/4 v15, 0x1

    .line 65
    .line 66
    if-eq v14, v15, :cond_2

    .line 67
    const/4 v15, 0x3

    .line 68
    .line 69
    if-eq v14, v15, :cond_1

    .line 70
    const/4 v15, 0x5

    .line 71
    .line 72
    if-eq v14, v15, :cond_0

    .line 73
    move v11, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    sub-int/2addr v11, v4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v14

    .line 80
    sub-int/2addr v11, v14

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    move-result v14

    .line 85
    add-int/2addr v4, v14

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    move-result v11

    .line 91
    add-int/2addr v11, v2

    .line 92
    goto :goto_2

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    move-result v14

    .line 97
    sub-int/2addr v11, v14

    .line 98
    .line 99
    div-int/lit8 v11, v11, 0x2

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v11

    .line 104
    .line 105
    :goto_1
    move/from16 v16, v11

    .line 106
    move v11, v2

    .line 107
    .line 108
    move/from16 v2, v16

    .line 109
    .line 110
    :goto_2
    const/16 v14, 0x10

    .line 111
    .line 112
    if-eq v12, v14, :cond_5

    .line 113
    .line 114
    const/16 v14, 0x30

    .line 115
    .line 116
    if-eq v12, v14, :cond_4

    .line 117
    .line 118
    const/16 v14, 0x50

    .line 119
    .line 120
    if-eq v12, v14, :cond_3

    .line 121
    move v10, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    sub-int/2addr v10, v5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    move-result v12

    .line 128
    sub-int/2addr v10, v12

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    move-result v12

    .line 133
    add-int/2addr v5, v12

    .line 134
    goto :goto_3

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    move-result v10

    .line 139
    add-int/2addr v10, v3

    .line 140
    goto :goto_4

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    move-result v12

    .line 145
    sub-int/2addr v10, v12

    .line 146
    .line 147
    div-int/lit8 v10, v10, 0x2

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 151
    move-result v10

    .line 152
    .line 153
    :goto_3
    move/from16 v16, v10

    .line 154
    move v10, v3

    .line 155
    .line 156
    move/from16 v3, v16

    .line 157
    :goto_4
    add-int/2addr v2, v6

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    move-result v12

    .line 162
    add-int/2addr v12, v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    move-result v14

    .line 167
    add-int/2addr v14, v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v2, v3, v12, v14}, Landroid/view/View;->layout(IIII)V

    .line 171
    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    move v3, v10

    .line 174
    move v2, v11

    .line 175
    .line 176
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    :cond_7
    sub-int/2addr v11, v2

    .line 180
    sub-int/2addr v11, v4

    .line 181
    move v4, v7

    .line 182
    .line 183
    :goto_5
    if-ge v4, v1, :cond_a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 187
    move-result-object v6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 191
    move-result v8

    .line 192
    .line 193
    if-eq v8, v12, :cond_9

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    move-result-object v8

    .line 198
    .line 199
    check-cast v8, Leld;

    .line 200
    .line 201
    iget-boolean v13, v8, Leld;->a:Z

    .line 202
    .line 203
    if-nez v13, :cond_9

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 207
    move-result-object v13

    .line 208
    .line 209
    if-eqz v13, :cond_9

    .line 210
    int-to-float v14, v11

    .line 211
    .line 212
    iget v13, v13, Lelc;->e:F

    .line 213
    mul-float/2addr v13, v14

    .line 214
    float-to-int v13, v13

    .line 215
    add-int/2addr v13, v2

    .line 216
    .line 217
    iget-boolean v15, v8, Leld;->d:Z

    .line 218
    .line 219
    if-eqz v15, :cond_8

    .line 220
    .line 221
    iput-boolean v7, v8, Leld;->d:Z

    .line 222
    .line 223
    iget v8, v8, Leld;->c:F

    .line 224
    mul-float/2addr v14, v8

    .line 225
    .line 226
    sub-int v8, v10, v3

    .line 227
    sub-int/2addr v8, v5

    .line 228
    float-to-int v14, v14

    .line 229
    .line 230
    const/high16 v15, 0x40000000    # 2.0f

    .line 231
    .line 232
    .line 233
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 234
    move-result v14

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    move-result v8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v14, v8}, Landroid/view/View;->measure(II)V

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    move-result v8

    .line 246
    add-int/2addr v8, v13

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    move-result v14

    .line 251
    add-int/2addr v14, v3

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v13, v3, v8, v14}, Landroid/view/View;->layout(IIII)V

    .line 255
    .line 256
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 257
    goto :goto_5

    .line 258
    .line 259
    :cond_a
    iput v9, v0, Landroidx/viewpager/widget/ViewPager;->R:I

    .line 260
    .line 261
    iget-boolean v1, v0, Landroidx/viewpager/widget/ViewPager;->m:Z

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1, v7, v7, v7}, Landroidx/viewpager/widget/ViewPager;->y(IZIZ)V

    .line 269
    .line 270
    :cond_b
    iput-boolean v7, v0, Landroidx/viewpager/widget/ViewPager;->m:Z

    .line 271
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/viewpager/widget/ViewPager;->getDefaultSize(II)I

    .line 9
    move-result v2

    .line 10
    .line 11
    move/from16 v3, p2

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Landroidx/viewpager/widget/ViewPager;->getDefaultSize(II)I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getMeasuredWidth()I

    .line 22
    move-result v2

    .line 23
    .line 24
    div-int/lit8 v3, v2, 0xa

    .line 25
    .line 26
    iget v4, v0, Landroidx/viewpager/widget/ViewPager;->C:I

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v3

    .line 31
    .line 32
    iput v3, v0, Landroidx/viewpager/widget/ViewPager;->D:I

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getMeasuredHeight()I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingTop()I

    .line 50
    move-result v4

    .line 51
    sub-int/2addr v3, v4

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingBottom()I

    .line 55
    move-result v4

    .line 56
    sub-int/2addr v3, v4

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 60
    move-result v4

    .line 61
    move v5, v1

    .line 62
    .line 63
    :goto_0
    const/16 v6, 0x8

    .line 64
    const/4 v7, 0x1

    .line 65
    .line 66
    const/high16 v8, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-ge v5, v4, :cond_c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 72
    move-result-object v9

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 76
    move-result v10

    .line 77
    .line 78
    if-eq v10, v6, :cond_b

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    check-cast v6, Leld;

    .line 85
    .line 86
    if-eqz v6, :cond_b

    .line 87
    .line 88
    iget-boolean v10, v6, Leld;->a:Z

    .line 89
    .line 90
    if-eqz v10, :cond_b

    .line 91
    .line 92
    iget v10, v6, Leld;->b:I

    .line 93
    .line 94
    and-int/lit8 v11, v10, 0x7

    .line 95
    .line 96
    and-int/lit8 v10, v10, 0x70

    .line 97
    .line 98
    const/16 v12, 0x30

    .line 99
    .line 100
    if-eq v10, v12, :cond_1

    .line 101
    .line 102
    const/16 v12, 0x50

    .line 103
    .line 104
    if-ne v10, v12, :cond_0

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move v10, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_1
    move v10, v7

    .line 109
    :goto_2
    const/4 v12, 0x3

    .line 110
    .line 111
    if-eq v11, v12, :cond_3

    .line 112
    const/4 v12, 0x5

    .line 113
    .line 114
    if-ne v11, v12, :cond_2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v7, v1

    .line 117
    .line 118
    :cond_3
    :goto_3
    const/high16 v11, -0x80000000

    .line 119
    .line 120
    if-eqz v10, :cond_4

    .line 121
    move v12, v11

    .line 122
    move v11, v8

    .line 123
    goto :goto_4

    .line 124
    .line 125
    :cond_4
    if-eqz v7, :cond_5

    .line 126
    move v12, v8

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v12, v11

    .line 129
    .line 130
    :goto_4
    iget v13, v6, Leld;->width:I

    .line 131
    const/4 v14, -0x1

    .line 132
    const/4 v15, -0x2

    .line 133
    .line 134
    if-eq v13, v15, :cond_7

    .line 135
    .line 136
    iget v11, v6, Leld;->width:I

    .line 137
    .line 138
    if-eq v11, v14, :cond_6

    .line 139
    .line 140
    iget v11, v6, Leld;->width:I

    .line 141
    move v13, v11

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move v13, v2

    .line 144
    :goto_5
    move v11, v8

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v13, v2

    .line 147
    .line 148
    :goto_6
    iget v1, v6, Leld;->height:I

    .line 149
    .line 150
    if-eq v1, v15, :cond_9

    .line 151
    .line 152
    iget v1, v6, Leld;->height:I

    .line 153
    .line 154
    if-eq v1, v14, :cond_8

    .line 155
    .line 156
    iget v1, v6, Leld;->height:I

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    move v1, v3

    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move v1, v3

    .line 161
    move v8, v12

    .line 162
    .line 163
    .line 164
    :goto_7
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    move-result v6

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    move-result v1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v6, v1}, Landroid/view/View;->measure(II)V

    .line 173
    .line 174
    if-eqz v10, :cond_a

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    move-result v1

    .line 179
    sub-int/2addr v3, v1

    .line 180
    goto :goto_8

    .line 181
    .line 182
    :cond_a
    if-eqz v7, :cond_b

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    move-result v1

    .line 187
    sub-int/2addr v2, v1

    .line 188
    .line 189
    :cond_b
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 190
    const/4 v1, 0x0

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 199
    move-result v1

    .line 200
    .line 201
    iput-boolean v7, v0, Landroidx/viewpager/widget/ViewPager;->x:Z

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    .line 205
    const/4 v3, 0x0

    .line 206
    .line 207
    iput-boolean v3, v0, Landroidx/viewpager/widget/ViewPager;->x:Z

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 211
    move-result v4

    .line 212
    .line 213
    :goto_9
    if-ge v3, v4, :cond_f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 217
    move-result-object v5

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 221
    move-result v7

    .line 222
    .line 223
    if-eq v7, v6, :cond_e

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    move-result-object v7

    .line 228
    .line 229
    check-cast v7, Leld;

    .line 230
    .line 231
    if-eqz v7, :cond_d

    .line 232
    .line 233
    iget-boolean v9, v7, Leld;->a:Z

    .line 234
    .line 235
    if-nez v9, :cond_e

    .line 236
    :cond_d
    int-to-float v9, v2

    .line 237
    .line 238
    iget v7, v7, Leld;->c:F

    .line 239
    mul-float/2addr v9, v7

    .line 240
    float-to-int v7, v9

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 244
    move-result v7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v7, v1}, Landroid/view/View;->measure(II)V

    .line 248
    .line 249
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 250
    goto :goto_9

    .line 251
    :cond_f
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    .line 2
    and-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    move v4, v1

    .line 12
    move v1, v2

    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17
    const/4 v0, -0x1

    .line 18
    move v4, v0

    .line 19
    .line 20
    :goto_0
    if-eq v1, v4, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v6

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/ViewPager;->b(Landroid/view/View;)Lelc;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget v6, v6, Lelc;->b:I

    .line 39
    .line 40
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 41
    .line 42
    if-ne v6, v7, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return v3

    .line 51
    :cond_2
    :goto_1
    add-int/2addr v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lelh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lelh;

    .line 11
    .line 12
    iget-object v0, p1, Ldxv;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lelh;->b:Landroid/os/Parcelable;

    .line 22
    .line 23
    iget-object v0, p1, Lelh;->e:Ljava/lang/ClassLoader;

    .line 24
    .line 25
    iget p1, p1, Lelh;->a:I

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->i(IZZ)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget v0, p1, Lelh;->a:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 36
    .line 37
    iget-object v0, p1, Lelh;->b:Landroid/os/Parcelable;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->g:Landroid/os/Parcelable;

    .line 40
    .line 41
    iget-object p1, p1, Lelh;->e:Ljava/lang/ClassLoader;

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->h:Ljava/lang/ClassLoader;

    .line 44
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lelh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lelh;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 12
    .line 13
    iput v0, v1, Lelh;->a:I

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    .line 20
    iput-object p0, v1, Lelh;->b:Landroid/os/Parcelable;

    .line 21
    :cond_0
    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 4
    .line 5
    if-eq p1, p3, :cond_3

    .line 6
    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 26
    .line 27
    iget p2, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 31
    move-result p0

    .line 32
    mul-int/2addr p2, p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 36
    return-void

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 45
    move-result p2

    .line 46
    sub-int/2addr p1, p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 50
    move-result p2

    .line 51
    sub-int/2addr p3, p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 55
    move-result p2

    .line 56
    sub-int/2addr p3, p2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollY()I

    .line 65
    move-result p4

    .line 66
    int-to-float p3, p3

    .line 67
    div-float/2addr p2, p3

    .line 68
    int-to-float p1, p1

    .line 69
    mul-float/2addr p2, p1

    .line 70
    float-to-int p1, p2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p4}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_1
    iget p2, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/ViewPager;->c(I)Lelc;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget p2, p2, Lelc;->e:F

    .line 85
    .line 86
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->w:F

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 90
    move-result p2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p2, 0x0

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 96
    move-result p3

    .line 97
    sub-int/2addr p1, p3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 101
    move-result p3

    .line 102
    sub-int/2addr p1, p3

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 106
    move-result p3

    .line 107
    int-to-float p1, p1

    .line 108
    mul-float/2addr p2, p1

    .line 109
    float-to-int p1, p2

    .line 110
    .line 111
    if-eq p1, p3, :cond_3

    .line 112
    const/4 p2, 0x0

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p2}, Landroidx/viewpager/widget/ViewPager;->v(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollY()I

    .line 119
    move-result p2

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    .line 123
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->d:Lekz;

    .line 18
    .line 19
    if-eqz v0, :cond_14

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lekz;->a()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    move-result v0

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_12

    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    .line 55
    if-eq v0, v2, :cond_b

    .line 56
    const/4 v5, 0x2

    .line 57
    .line 58
    if-eq v0, v5, :cond_7

    .line 59
    const/4 v3, 0x3

    .line 60
    .line 61
    if-eq v0, v3, :cond_6

    .line 62
    const/4 v1, 0x5

    .line 63
    .line 64
    if-eq v0, v1, :cond_5

    .line 65
    const/4 v1, 0x6

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->x(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    move-result p1

    .line 83
    .line 84
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 90
    move-result v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 94
    move-result v1

    .line 95
    .line 96
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 100
    move-result p1

    .line 101
    .line 102
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_6
    iget-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 107
    .line 108
    if-eqz p1, :cond_13

    .line 109
    .line 110
    iget p1, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, v2, v1, v1}, Landroidx/viewpager/widget/ViewPager;->y(IZIZ)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->C()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_7
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 122
    .line 123
    if-nez v0, :cond_a

    .line 124
    .line 125
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 129
    move-result v0

    .line 130
    .line 131
    if-ne v0, v3, :cond_8

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->C()Z

    .line 135
    move-result p1

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 141
    move-result v1

    .line 142
    .line 143
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 144
    .line 145
    sub-float v3, v1, v3

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 149
    move-result v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 153
    move-result v0

    .line 154
    .line 155
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 156
    .line 157
    sub-float v5, v0, v5

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 161
    move-result v5

    .line 162
    .line 163
    iget v6, p0, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 164
    int-to-float v6, v6

    .line 165
    .line 166
    cmpl-float v6, v3, v6

    .line 167
    .line 168
    if-lez v6, :cond_a

    .line 169
    .line 170
    cmpl-float v3, v3, v5

    .line 171
    .line 172
    if-lez v3, :cond_a

    .line 173
    .line 174
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->D()V

    .line 178
    .line 179
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->I:F

    .line 180
    sub-float/2addr v1, v3

    .line 181
    .line 182
    cmpl-float v1, v1, v4

    .line 183
    .line 184
    if-lez v1, :cond_9

    .line 185
    .line 186
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 187
    int-to-float v1, v1

    .line 188
    add-float/2addr v3, v1

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :cond_9
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 192
    int-to-float v1, v1

    .line 193
    sub-float/2addr v3, v1

    .line 194
    .line 195
    :goto_1
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 196
    .line 197
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->z(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getParent()Landroid/view/ViewParent;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 213
    .line 214
    :cond_a
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 215
    .line 216
    if-eqz v0, :cond_13

    .line 217
    .line 218
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 222
    move-result v0

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 226
    move-result v1

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 230
    move-result p1

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v1, p1}, Landroidx/viewpager/widget/ViewPager;->B(FF)Z

    .line 234
    move-result p1

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_b
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A:Z

    .line 239
    .line 240
    if-eqz v0, :cond_13

    .line 241
    .line 242
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->L:Landroid/view/VelocityTracker;

    .line 243
    .line 244
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->N:I

    .line 245
    int-to-float v5, v5

    .line 246
    .line 247
    const/16 v6, 0x3e8

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 251
    .line 252
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 256
    move-result v0

    .line 257
    float-to-int v0, v0

    .line 258
    .line 259
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->s()I

    .line 263
    move-result v5

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 267
    move-result v6

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->u()Lelc;

    .line 271
    move-result-object v7

    .line 272
    int-to-float v5, v5

    .line 273
    .line 274
    div-float v8, v4, v5

    .line 275
    .line 276
    iget v9, v7, Lelc;->b:I

    .line 277
    int-to-float v6, v6

    .line 278
    .line 279
    iget v10, v7, Lelc;->e:F

    .line 280
    div-float/2addr v6, v5

    .line 281
    sub-float/2addr v6, v10

    .line 282
    .line 283
    iget v5, v7, Lelc;->d:F

    .line 284
    add-float/2addr v5, v8

    .line 285
    .line 286
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 290
    move-result v7

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 294
    move-result p1

    .line 295
    .line 296
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->I:F

    .line 297
    sub-float/2addr p1, v7

    .line 298
    float-to-int p1, p1

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 302
    move-result p1

    .line 303
    .line 304
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->O:I

    .line 305
    .line 306
    if-le p1, v7, :cond_d

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 310
    move-result p1

    .line 311
    .line 312
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->M:I

    .line 313
    .line 314
    if-le p1, v7, :cond_d

    .line 315
    .line 316
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 320
    move-result p1

    .line 321
    .line 322
    cmpl-float p1, p1, v4

    .line 323
    .line 324
    if-nez p1, :cond_d

    .line 325
    .line 326
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 330
    move-result p1

    .line 331
    .line 332
    cmpl-float p1, p1, v4

    .line 333
    .line 334
    if-nez p1, :cond_d

    .line 335
    .line 336
    if-lez v0, :cond_c

    .line 337
    move p1, v9

    .line 338
    goto :goto_3

    .line 339
    .line 340
    :cond_c
    add-int/lit8 p1, v9, 0x1

    .line 341
    goto :goto_3

    .line 342
    :cond_d
    div-float/2addr v6, v5

    .line 343
    .line 344
    iget p1, p0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 345
    .line 346
    if-lt v9, p1, :cond_e

    .line 347
    .line 348
    .line 349
    const p1, 0x3ecccccd    # 0.4f

    .line 350
    goto :goto_2

    .line 351
    .line 352
    .line 353
    :cond_e
    const p1, 0x3f19999a    # 0.6f

    .line 354
    :goto_2
    add-float/2addr v6, p1

    .line 355
    float-to-int p1, v6

    .line 356
    add-int/2addr p1, v9

    .line 357
    .line 358
    :goto_3
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v5

    .line 363
    .line 364
    if-lez v5, :cond_f

    .line 365
    .line 366
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    .line 372
    check-cast v1, Lelc;

    .line 373
    .line 374
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->c:Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 378
    move-result v6

    .line 379
    add-int/2addr v6, v3

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v3

    .line 384
    .line 385
    check-cast v3, Lelc;

    .line 386
    .line 387
    iget v1, v1, Lelc;->b:I

    .line 388
    .line 389
    iget v3, v3, Lelc;->b:I

    .line 390
    .line 391
    .line 392
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 393
    move-result p1

    .line 394
    .line 395
    .line 396
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 397
    move-result p1

    .line 398
    .line 399
    .line 400
    :cond_f
    invoke-virtual {p0, p1, v2, v2, v0}, Landroidx/viewpager/widget/ViewPager;->j(IZZI)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->C()Z

    .line 404
    move-result v1

    .line 405
    .line 406
    if-ne p1, v9, :cond_11

    .line 407
    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 411
    .line 412
    .line 413
    invoke-static {p1}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 414
    move-result p1

    .line 415
    .line 416
    cmpl-float p1, p1, v4

    .line 417
    .line 418
    if-eqz p1, :cond_10

    .line 419
    .line 420
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 421
    neg-int v0, v0

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 425
    goto :goto_4

    .line 426
    .line 427
    :cond_10
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 428
    .line 429
    .line 430
    invoke-static {p1}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 431
    move-result p1

    .line 432
    .line 433
    cmpl-float p1, p1, v4

    .line 434
    .line 435
    if-eqz p1, :cond_11

    .line 436
    .line 437
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 441
    :cond_11
    :goto_4
    move p1, v1

    .line 442
    .line 443
    :goto_5
    if-eqz p1, :cond_13

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->postInvalidateOnAnimation()V

    .line 447
    goto :goto_6

    .line 448
    .line 449
    :cond_12
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 453
    .line 454
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 461
    move-result v0

    .line 462
    .line 463
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->I:F

    .line 464
    .line 465
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->G:F

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 469
    move-result v0

    .line 470
    .line 471
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->J:F

    .line 472
    .line 473
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->H:F

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 477
    move-result p1

    .line 478
    .line 479
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->K:I

    .line 480
    :cond_13
    :goto_6
    return v2

    .line 481
    :cond_14
    :goto_7
    return v1
.end method

.method final p(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setWillNotDraw(Z)V

    .line 5
    .line 6
    const/high16 v0, 0x40000

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setDescendantFocusability(I)V

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setFocusable(Z)V

    .line 14
    .line 15
    new-instance v1, Landroid/widget/Scroller;

    .line 16
    .line 17
    sget-object v2, Landroidx/viewpager/widget/ViewPager;->q:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->t:Landroid/widget/Scroller;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 40
    move-result v3

    .line 41
    .line 42
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->E:I

    .line 43
    .line 44
    const/high16 v3, 0x43c80000    # 400.0f

    .line 45
    mul-float/2addr v3, v2

    .line 46
    float-to-int v3, v3

    .line 47
    .line 48
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->M:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 52
    move-result v1

    .line 53
    .line 54
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->N:I

    .line 55
    .line 56
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->k:Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->l:Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    const/high16 p1, 0x41c80000    # 25.0f

    .line 71
    mul-float/2addr p1, v2

    .line 72
    float-to-int p1, p1

    .line 73
    .line 74
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->O:I

    .line 75
    .line 76
    add-float p1, v2, v2

    .line 77
    float-to-int p1, p1

    .line 78
    .line 79
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->P:I

    .line 80
    .line 81
    const/high16 p1, 0x41800000    # 16.0f

    .line 82
    mul-float/2addr v2, p1

    .line 83
    float-to-int p1, v2

    .line 84
    .line 85
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->C:I

    .line 86
    .line 87
    new-instance p1, Lele;

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p0}, Lele;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getImportantForAccessibility()I

    .line 97
    move-result p1

    .line 98
    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setImportantForAccessibility(I)V

    .line 103
    .line 104
    :cond_0
    new-instance p1, Lela;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p0}, Lela;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 111
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->j:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->i(IZZ)V

    .line 8
    return-void
.end method

.method protected final r(IF)V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->R:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-lez v0, :cond_5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getScrollX()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingLeft()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPaddingRight()I

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getChildCount()I

    .line 26
    move-result v6

    .line 27
    move v7, v1

    .line 28
    .line 29
    :goto_0
    if-ge v7, v6, :cond_5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v7}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v9

    .line 38
    .line 39
    check-cast v9, Leld;

    .line 40
    .line 41
    iget-boolean v10, v9, Leld;->a:Z

    .line 42
    .line 43
    if-eqz v10, :cond_4

    .line 44
    .line 45
    iget v9, v9, Leld;->b:I

    .line 46
    .line 47
    and-int/lit8 v9, v9, 0x7

    .line 48
    .line 49
    if-eq v9, v2, :cond_2

    .line 50
    const/4 v10, 0x3

    .line 51
    .line 52
    if-eq v9, v10, :cond_1

    .line 53
    const/4 v10, 0x5

    .line 54
    .line 55
    if-eq v9, v10, :cond_0

    .line 56
    move v9, v3

    .line 57
    goto :goto_2

    .line 58
    .line 59
    :cond_0
    sub-int v9, v5, v4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v10

    .line 64
    sub-int/2addr v9, v10

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v10

    .line 69
    add-int/2addr v4, v10

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 74
    move-result v9

    .line 75
    add-int/2addr v9, v3

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    move-result v9

    .line 81
    .line 82
    sub-int v9, v5, v9

    .line 83
    .line 84
    div-int/lit8 v9, v9, 0x2

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    move-result v9

    .line 89
    :goto_1
    move v11, v9

    .line 90
    move v9, v3

    .line 91
    move v3, v11

    .line 92
    :goto_2
    add-int/2addr v3, v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 96
    move-result v10

    .line 97
    sub-int/2addr v3, v10

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 103
    :cond_3
    move v3, v9

    .line 104
    .line 105
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    move-result v0

    .line 115
    .line 116
    :goto_3
    if-ge v1, v0, :cond_7

    .line 117
    .line 118
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->n:Ljava/util/List;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    check-cast v3, Lelf;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, p1, p2}, Lelf;->c(IF)V

    .line 130
    .line 131
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 132
    goto :goto_3

    .line 133
    .line 134
    :cond_7
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->Q:Z

    .line 135
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeViewInLayout(Landroid/view/View;)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
