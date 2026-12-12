.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public final a:Lell;

.field public b:I

.field public c:Z

.field d:Landroid/support/v7/widget/LinearLayoutManager;

.field public e:Landroid/support/v7/widget/RecyclerView;

.field public f:Lelo;

.field public g:Z

.field public final h:I

.field public final i:Lkg;

.field public j:Ldwc;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/Rect;

.field private m:I

.field private n:Landroid/os/Parcelable;

.field private o:Lkc;

.field private p:Lell;

.field private q:Lelm;

.field private r:Lfdn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    .line 2
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance v0, Lell;

    .line 4
    invoke-direct {v0}, Lell;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lell;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance v0, Lelp;

    invoke-direct {v0, p0}, Lelp;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lkg;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance v0, Lell;

    .line 9
    invoke-direct {v0}, Lell;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lell;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance v0, Lelp;

    invoke-direct {v0, p0}, Lelp;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lkg;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Rect;

    .line 12
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    .line 13
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance p3, Lell;

    .line 14
    invoke-direct {p3}, Lell;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lell;

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance p3, Lelp;

    invoke-direct {p3, p0}, Lelp;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lkg;

    const/4 p3, -0x1

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 15
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Landroid/graphics/Rect;

    .line 17
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    .line 18
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    new-instance p3, Lell;

    .line 19
    invoke-direct {p3}, Lell;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lell;

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    new-instance p3, Lelp;

    invoke-direct {p3, p0}, Lelp;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lkg;

    const/4 p3, -0x1

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    const/4 p4, 0x1

    iput-boolean p4, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iput p3, p0, Landroidx/viewpager2/widget/ViewPager2;->h:I

    .line 20
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lelw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lelw;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 8
    .line 9
    new-instance v0, Lely;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lely;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    const/high16 v1, 0x20000

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    .line 29
    .line 30
    new-instance v0, Lelt;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lelt;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aa(Lkl;)V

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 54
    move-result v1

    .line 55
    .line 56
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 57
    .line 58
    sget-object v0, Leli;->a:[I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sget-object v3, Leli;->a:[I

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    move-object v4, p2

    .line 70
    move-object v5, v0

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 74
    const/4 p1, 0x0

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    move-result p2

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->U(I)V

    .line 84
    .line 85
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 86
    .line 87
    check-cast p2, Lelw;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lelw;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    .line 95
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 96
    .line 97
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 98
    const/4 v1, -0x1

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 107
    .line 108
    new-instance v0, Ldwc;

    .line 109
    const/4 v1, 0x0

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, v1}, Ldwc;-><init>([B[B)V

    .line 113
    .line 114
    iget-object v1, p2, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 115
    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    iput-object v1, p2, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 124
    .line 125
    :cond_0
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    new-instance p2, Lelo;

    .line 131
    .line 132
    .line 133
    invoke-direct {p2, p0}, Lelo;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 134
    .line 135
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 136
    .line 137
    new-instance p2, Lfdn;

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 140
    .line 141
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 142
    .line 143
    .line 144
    invoke-direct {p2, v0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Lfdn;

    .line 147
    .line 148
    new-instance p2, Lelx;

    .line 149
    .line 150
    .line 151
    invoke-direct {p2, p0}, Lelx;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 152
    .line 153
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lkc;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Lkn;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 157
    .line 158
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->aA(Lkg;)V

    .line 164
    .line 165
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOverScrollMode()I

    .line 169
    move-result v0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 173
    .line 174
    new-instance p2, Lell;

    .line 175
    .line 176
    .line 177
    invoke-direct {p2}, Lell;-><init>()V

    .line 178
    .line 179
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lell;

    .line 180
    .line 181
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 182
    .line 183
    iput-object p2, v0, Lelo;->f:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;

    .line 184
    .line 185
    new-instance v0, Lelq;

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, p0}, Lelq;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 189
    .line 190
    new-instance v1, Lelr;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, p0}, Lelr;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lell;->d(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;)V

    .line 197
    .line 198
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lell;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Lell;->d(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;)V

    .line 202
    .line 203
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 204
    .line 205
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 206
    const/4 v1, 0x2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    .line 210
    .line 211
    new-instance v0, Lelv;

    .line 212
    .line 213
    check-cast p2, Lelw;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, p2}, Lelv;-><init>(Lelw;)V

    .line 217
    .line 218
    iput-object v0, p2, Lelw;->b:Lkg;

    .line 219
    .line 220
    iget-object v0, p2, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getImportantForAccessibility()I

    .line 224
    move-result v0

    .line 225
    .line 226
    if-nez v0, :cond_1

    .line 227
    .line 228
    iget-object p2, p2, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 229
    const/4 v0, 0x1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setImportantForAccessibility(I)V

    .line 233
    .line 234
    :cond_1
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lell;

    .line 235
    .line 236
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:Lell;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Lell;->d(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;)V

    .line 240
    .line 241
    new-instance p2, Lelm;

    .line 242
    .line 243
    .line 244
    invoke-direct {p2}, Lelm;-><init>()V

    .line 245
    .line 246
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Lelm;

    .line 247
    .line 248
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lell;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p2}, Lell;->d(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;)V

    .line 252
    .line 253
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 261
    return-void

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 266
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    .line 3
    .line 4
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()Lke;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    instance-of v2, v0, Lelj;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    move-object v2, v0

    .line 22
    .line 23
    check-cast v2, Lelj;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lelj;->b()V

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    .line 29
    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    .line 30
    .line 31
    :cond_2
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lke;->a()I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v0

    .line 46
    .line 47
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 48
    .line 49
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->W(I)V

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 57
    .line 58
    check-cast p0, Lelw;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lelw;->x()V

    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 7
    return-void
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getId()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/os/Parcelable;

    .line 11
    .line 12
    instance-of v1, v0, Lelz;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lelz;

    .line 17
    .line 18
    iget v0, v0, Lelz;->a:I

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getId()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->c()V

    .line 43
    return-void
.end method

.method public final e(IZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 11
    .line 12
    if-eq p2, v1, :cond_9

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p1

    .line 17
    .line 18
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lke;->a()I

    .line 23
    move-result v3

    .line 24
    .line 25
    if-lez v3, :cond_9

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lke;->a()I

    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result p1

    .line 39
    .line 40
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lelo;->e()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-nez v0, :cond_9

    .line 51
    .line 52
    :cond_1
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    if-nez p2, :cond_9

    .line 57
    move p2, v2

    .line 58
    .line 59
    :cond_2
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 62
    .line 63
    check-cast v1, Lelw;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lelw;->x()V

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lelo;->e()Z

    .line 72
    move-result v1

    .line 73
    int-to-double v2, v0

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lelo;->d()V

    .line 81
    .line 82
    iget-object v0, v0, Lelo;->c:Leln;

    .line 83
    .line 84
    iget v1, v0, Leln;->a:I

    .line 85
    int-to-double v1, v1

    .line 86
    .line 87
    iget v0, v0, Leln;->b:F

    .line 88
    float-to-double v3, v0

    .line 89
    .line 90
    add-double v2, v1, v3

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v4, 0x2

    .line 95
    .line 96
    if-eq v1, p2, :cond_4

    .line 97
    const/4 v1, 0x3

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v1, v4

    .line 100
    .line 101
    :goto_0
    iput v1, v0, Lelo;->a:I

    .line 102
    .line 103
    iget v1, v0, Lelo;->d:I

    .line 104
    .line 105
    iput p1, v0, Lelo;->d:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lelo;->c(I)V

    .line 109
    .line 110
    if-eq v1, p1, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lelo;->b(I)V

    .line 114
    .line 115
    :cond_5
    if-nez p2, :cond_6

    .line 116
    .line 117
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->W(I)V

    .line 121
    return-void

    .line 122
    :cond_6
    int-to-double v0, p1

    .line 123
    .line 124
    sub-double v4, v0, v2

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 128
    move-result-wide v4

    .line 129
    .line 130
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 131
    .line 132
    cmpl-double p2, v4, v6

    .line 133
    .line 134
    if-lez p2, :cond_8

    .line 135
    .line 136
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 137
    .line 138
    cmpl-double v0, v0, v2

    .line 139
    .line 140
    if-lez v0, :cond_7

    .line 141
    .line 142
    add-int/lit8 v0, p1, -0x3

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_7
    add-int/lit8 v0, p1, 0x3

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->W(I)V

    .line 149
    .line 150
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 151
    .line 152
    new-instance p2, Lema;

    .line 153
    .line 154
    .line 155
    invoke-direct {p2, p1, p0}, Lema;-><init>(ILandroid/support/v7/widget/RecyclerView;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 159
    return-void

    .line 160
    .line 161
    :cond_8
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ac(I)V

    .line 165
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Lkc;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkc;->b(Lkl;)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:Lelo;

    .line 24
    .line 25
    iget v1, v1, Lelo;->b:I

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lell;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->c(I)V

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    .line 35
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "Design assumption violated."

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/LinearLayoutManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkl;->ap()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    const-string p0, "androidx.viewpager.widget.ViewPager"

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Lfdn;

    .line 3
    .line 4
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 6
    .line 7
    new-instance v0, Ldxb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Ldxb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    check-cast p0, Lelw;

    .line 13
    .line 14
    iget-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 28
    move-result p1

    .line 29
    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lke;->a()I

    .line 40
    move-result p1

    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lke;->a()I

    .line 52
    move-result p1

    .line 53
    move v3, p1

    .line 54
    move p1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p1, v1

    .line 57
    move v3, p1

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p1, v3, v1}, Lfdn;->ag(III)Lfdn;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ldxb;->n(Ljava/lang/Object;)V

    .line 65
    .line 66
    iget-object p1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Lke;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1}, Lke;->a()I

    .line 77
    move-result p1

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    iget-boolean v3, v1, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 88
    .line 89
    if-lez v1, :cond_3

    .line 90
    .line 91
    const/16 v1, 0x2000

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ldxb;->f(I)V

    .line 95
    .line 96
    :cond_3
    iget-object p0, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 97
    .line 98
    add-int/lit8 p1, p1, -0x1

    .line 99
    .line 100
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 101
    .line 102
    if-ge p0, p1, :cond_4

    .line 103
    .line 104
    const/16 p0, 0x1000

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ldxb;->f(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0, v2}, Ldxb;->w(Z)V

    .line 111
    :cond_5
    :goto_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingLeft()I

    .line 18
    move-result v2

    .line 19
    .line 20
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 21
    sub-int/2addr p4, p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingRight()I

    .line 25
    move-result p2

    .line 26
    sub-int/2addr p4, p2

    .line 27
    .line 28
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput p4, p2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingTop()I

    .line 36
    move-result p4

    .line 37
    .line 38
    iput p4, p2, Landroid/graphics/Rect;->top:I

    .line 39
    sub-int/2addr p5, p3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingBottom()I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr p5, p2

    .line 45
    .line 46
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    .line 47
    .line 48
    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    const p4, 0x800033

    .line 56
    .line 57
    .line 58
    invoke-static {p4, p1, v0, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 63
    .line 64
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iget p5, p1, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/support/v7/widget/RecyclerView;->layout(IIII)V

    .line 74
    .line 75
    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Z

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()V

    .line 81
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->measureChild(Landroid/view/View;II)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 17
    move-result v1

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getMeasuredState()I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingLeft()I

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingRight()I

    .line 31
    move-result v4

    .line 32
    add-int/2addr v3, v4

    .line 33
    add-int/2addr v0, v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingTop()I

    .line 37
    move-result v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPaddingBottom()I

    .line 41
    move-result v4

    .line 42
    add-int/2addr v3, v4

    .line 43
    add-int/2addr v1, v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getSuggestedMinimumWidth()I

    .line 47
    move-result v3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getSuggestedMinimumHeight()I

    .line 55
    move-result v3

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->resolveSizeAndState(III)I

    .line 63
    move-result p1

    .line 64
    .line 65
    shl-int/lit8 v0, v2, 0x10

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->resolveSizeAndState(III)I

    .line 69
    move-result p2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setMeasuredDimension(II)V

    .line 73
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lelz;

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
    check-cast p1, Lelz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lelz;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    iget v0, p1, Lelz;->b:I

    .line 20
    .line 21
    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 22
    .line 23
    iget-object p1, p1, Lelz;->c:Landroid/os/Parcelable;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    .line 26
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lelz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lelz;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getId()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iput v0, v1, Lelz;->a:I

    .line 18
    .line 19
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:I

    .line 20
    const/4 v2, -0x1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 25
    .line 26
    :cond_0
    iput v0, v1, Lelz;->b:I

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Landroid/os/Parcelable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object v0, v1, Lelz;->c:Landroid/os/Parcelable;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 38
    .line 39
    instance-of v0, p0, Lelj;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p0, Lelj;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lelj;->a()Landroid/os/Parcelable;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    iput-object p0, v1, Lelz;->c:Landroid/os/Parcelable;

    .line 50
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, " does not support direct child views"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldwc;->s(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldwc;->s(I)Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/16 p2, 0x2000

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    .line 26
    :goto_0
    check-cast p0, Lelw;

    .line 27
    .line 28
    iget-object p2, p0, Lelw;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    iget p2, p2, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 31
    add-int/2addr p2, p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lelw;->w(I)V

    .line 35
    return v0

    .line 36
    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    throw p0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 6
    .line 7
    check-cast p0, Lelw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lelw;->x()V

    .line 11
    return-void
.end method

.method public final setOverScrollMode(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 11
    return-void
.end method
