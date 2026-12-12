.class public Lju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgm;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ListAdapter;

.field private c:I

.field private d:I

.field public e:Ljb;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Landroid/view/View;

.field public m:Landroid/widget/AdapterView$OnItemClickListener;

.field public n:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final o:Landroid/os/Handler;

.field public p:Z

.field public q:Landroid/widget/PopupWindow;

.field public final r:Lau;

.field private s:I

.field private t:Z

.field private u:Landroid/database/DataSetObserver;

.field private final v:Ljt;

.field private final w:Landroid/graphics/Rect;

.field private x:Landroid/graphics/Rect;

.field private final y:Lgkn;

.field private final z:Lau;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lju;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I[B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I[B)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x2

    iput p4, p0, Lju;->c:I

    iput p4, p0, Lju;->f:I

    const/16 p4, 0x3ea

    iput p4, p0, Lju;->s:I

    const/4 p4, 0x0

    iput p4, p0, Lju;->j:I

    const v0, 0x7fffffff

    iput v0, p0, Lju;->k:I

    new-instance v0, Lau;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lau;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lju;->r:Lau;

    new-instance v0, Lgkn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lju;->y:Lgkn;

    new-instance v0, Ljt;

    invoke-direct {v0, p0}, Ljt;-><init>(Lju;)V

    iput-object v0, p0, Lju;->v:Ljt;

    new-instance v0, Lau;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v3, v2}, Lau;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lju;->z:Lau;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lju;->w:Landroid/graphics/Rect;

    iput-object p1, p0, Lju;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lju;->o:Landroid/os/Handler;

    .line 4
    sget-object v0, Lew;->o:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lju;->g:I

    .line 6
    invoke-virtual {v0, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p4

    iput p4, p0, Lju;->d:I

    if-eqz p4, :cond_0

    iput-boolean v1, p0, Lju;->t:Z

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p4, Lhr;

    .line 8
    invoke-direct {p4, p1, p2, p3}, Lhr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 9
    invoke-virtual {p4, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lju;->g:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lju;->t:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lju;->d:I

    .line 9
    return p0
.end method

.method public final bU()Landroid/widget/ListView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lju;->e:Ljb;

    .line 3
    return-object p0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lju;->u:Landroid/database/DataSetObserver;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljs;-><init>(Lju;)V

    .line 10
    .line 11
    iput-object v0, p0, Lju;->u:Landroid/database/DataSetObserver;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lju;->b:Landroid/widget/ListAdapter;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lju;->b:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lju;->u:Landroid/database/DataSetObserver;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lju;->e:Ljb;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lju;->b:Landroid/widget/ListAdapter;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljb;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lju;->g:I

    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lju;->d:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lju;->t:Z

    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 12
    .line 13
    iput-object v1, p0, Lju;->e:Ljb;

    .line 14
    .line 15
    iget-object v0, p0, Lju;->o:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p0, p0, Lju;->r:Lau;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lju;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lju;->e:Ljb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljb;->getSelectedItemPosition()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public p(Landroid/content/Context;Z)Ljb;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ljb;-><init>(Landroid/content/Context;Z)V

    .line 6
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lju;->e:Ljb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Ljb;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljb;->requestLayout()V

    .line 11
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lju;->w:Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    iget-object v0, p0, Lju;->w:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    add-int/2addr v1, p1

    .line 22
    .line 23
    iput v1, p0, Lju;->f:I

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lju;->f:I

    .line 27
    return-void
.end method

.method public final s()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lju;->e:Ljb;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lju;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, p0, Lju;->p:Z

    .line 10
    xor-int/2addr v2, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v2}, Lju;->p(Landroid/content/Context;Z)Ljb;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lju;->e:Ljb;

    .line 17
    .line 18
    iget-object v2, p0, Lju;->b:Landroid/widget/ListAdapter;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljb;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    iget-object v0, p0, Lju;->e:Ljb;

    .line 24
    .line 25
    iget-object v2, p0, Lju;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljb;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    .line 30
    iget-object v0, p0, Lju;->e:Ljb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljb;->setFocusable(Z)V

    .line 34
    .line 35
    iget-object v0, p0, Lju;->e:Ljb;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljb;->setFocusableInTouchMode(Z)V

    .line 39
    .line 40
    iget-object v0, p0, Lju;->e:Ljb;

    .line 41
    .line 42
    new-instance v2, Ljr;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0}, Ljr;-><init>(Lju;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljb;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 49
    .line 50
    iget-object v0, p0, Lju;->e:Ljb;

    .line 51
    .line 52
    iget-object v2, p0, Lju;->v:Ljt;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljb;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 56
    .line 57
    iget-object v0, p0, Lju;->n:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lju;->e:Ljb;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljb;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lju;->e:Ljb;

    .line 67
    .line 68
    iget-object v2, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lju;->w:Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 95
    .line 96
    iget-object v0, p0, Lju;->w:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 101
    add-int/2addr v3, v0

    .line 102
    .line 103
    iget-boolean v0, p0, Lju;->t:Z

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lju;->w:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 110
    neg-int v0, v0

    .line 111
    .line 112
    iput v0, p0, Lju;->d:I

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lju;->w:Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 119
    move v3, v2

    .line 120
    .line 121
    :cond_3
    :goto_1
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 125
    move-result v0

    .line 126
    const/4 v4, 0x2

    .line 127
    .line 128
    if-ne v0, v4, :cond_4

    .line 129
    move v0, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v0, v2

    .line 132
    .line 133
    :goto_2
    iget-object v4, p0, Lju;->l:Landroid/view/View;

    .line 134
    .line 135
    iget v5, p0, Lju;->d:I

    .line 136
    .line 137
    iget-object v6, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v4, v5, v0}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    .line 141
    move-result v0

    .line 142
    .line 143
    iget v4, p0, Lju;->c:I

    .line 144
    const/4 v5, -0x2

    .line 145
    const/4 v6, -0x1

    .line 146
    .line 147
    if-ne v4, v6, :cond_5

    .line 148
    goto :goto_4

    .line 149
    .line 150
    :cond_5
    iget v4, p0, Lju;->f:I

    .line 151
    .line 152
    if-eq v4, v5, :cond_7

    .line 153
    .line 154
    const/high16 v7, 0x40000000    # 2.0f

    .line 155
    .line 156
    if-eq v4, v6, :cond_6

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    move-result v4

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_6
    iget-object v4, p0, Lju;->a:Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 174
    .line 175
    iget-object v8, p0, Lju;->w:Landroid/graphics/Rect;

    .line 176
    .line 177
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 180
    add-int/2addr v9, v8

    .line 181
    sub-int/2addr v4, v9

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    move-result v4

    .line 186
    goto :goto_3

    .line 187
    .line 188
    :cond_7
    iget-object v4, p0, Lju;->a:Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    move-result-object v4

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 199
    .line 200
    iget-object v7, p0, Lju;->w:Landroid/graphics/Rect;

    .line 201
    .line 202
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 205
    add-int/2addr v8, v7

    .line 206
    sub-int/2addr v4, v8

    .line 207
    .line 208
    const/high16 v7, -0x80000000

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    move-result v4

    .line 213
    .line 214
    :goto_3
    iget-object v7, p0, Lju;->e:Ljb;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v4, v0}, Ljb;->b(II)I

    .line 218
    move-result v0

    .line 219
    .line 220
    if-lez v0, :cond_8

    .line 221
    .line 222
    iget-object v4, p0, Lju;->e:Ljb;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljb;->getPaddingTop()I

    .line 226
    move-result v4

    .line 227
    .line 228
    iget-object v7, p0, Lju;->e:Ljb;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljb;->getPaddingBottom()I

    .line 232
    move-result v7

    .line 233
    add-int/2addr v4, v7

    .line 234
    add-int/2addr v3, v4

    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move v3, v2

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {p0}, Lju;->w()Z

    .line 240
    move-result v4

    .line 241
    .line 242
    iget-object v7, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 243
    .line 244
    iget v8, p0, Lju;->s:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 248
    .line 249
    iget-object v7, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 253
    move-result v7

    .line 254
    add-int/2addr v0, v3

    .line 255
    .line 256
    if-eqz v7, :cond_14

    .line 257
    .line 258
    iget-object v3, p0, Lju;->l:Landroid/view/View;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 262
    move-result v3

    .line 263
    .line 264
    if-nez v3, :cond_9

    .line 265
    .line 266
    goto/16 :goto_c

    .line 267
    .line 268
    :cond_9
    iget v3, p0, Lju;->f:I

    .line 269
    .line 270
    if-ne v3, v6, :cond_a

    .line 271
    move v3, v6

    .line 272
    goto :goto_5

    .line 273
    .line 274
    :cond_a
    if-ne v3, v5, :cond_b

    .line 275
    .line 276
    iget-object v3, p0, Lju;->l:Landroid/view/View;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 280
    move-result v3

    .line 281
    .line 282
    :cond_b
    :goto_5
    iget v7, p0, Lju;->c:I

    .line 283
    .line 284
    if-ne v7, v6, :cond_10

    .line 285
    .line 286
    if-eq v1, v4, :cond_c

    .line 287
    move v0, v6

    .line 288
    .line 289
    :cond_c
    if-eqz v4, :cond_e

    .line 290
    .line 291
    iget-object v4, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 292
    .line 293
    iget v5, p0, Lju;->f:I

    .line 294
    .line 295
    if-ne v5, v6, :cond_d

    .line 296
    move v5, v6

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move v5, v2

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 302
    .line 303
    iget-object v4, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 307
    goto :goto_7

    .line 308
    .line 309
    :cond_e
    iget-object v4, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 310
    .line 311
    iget v5, p0, Lju;->f:I

    .line 312
    .line 313
    if-ne v5, v6, :cond_f

    .line 314
    move v2, v6

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 318
    .line 319
    iget-object v2, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 323
    goto :goto_7

    .line 324
    .line 325
    :cond_10
    if-eq v7, v5, :cond_11

    .line 326
    move v0, v7

    .line 327
    .line 328
    :cond_11
    :goto_7
    iget-object v2, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 332
    .line 333
    iget-object v7, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 334
    .line 335
    iget-object v8, p0, Lju;->l:Landroid/view/View;

    .line 336
    .line 337
    iget v9, p0, Lju;->g:I

    .line 338
    .line 339
    iget v10, p0, Lju;->d:I

    .line 340
    .line 341
    if-gez v3, :cond_12

    .line 342
    move v11, v6

    .line 343
    goto :goto_8

    .line 344
    :cond_12
    move v11, v3

    .line 345
    .line 346
    :goto_8
    if-gez v0, :cond_13

    .line 347
    move v12, v6

    .line 348
    goto :goto_9

    .line 349
    :cond_13
    move v12, v0

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-virtual/range {v7 .. v12}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 353
    return-void

    .line 354
    .line 355
    :cond_14
    iget v2, p0, Lju;->f:I

    .line 356
    .line 357
    if-ne v2, v6, :cond_15

    .line 358
    move v2, v6

    .line 359
    goto :goto_a

    .line 360
    .line 361
    :cond_15
    if-ne v2, v5, :cond_16

    .line 362
    .line 363
    iget-object v2, p0, Lju;->l:Landroid/view/View;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 367
    move-result v2

    .line 368
    .line 369
    :cond_16
    :goto_a
    iget v3, p0, Lju;->c:I

    .line 370
    .line 371
    if-ne v3, v6, :cond_17

    .line 372
    move v0, v6

    .line 373
    goto :goto_b

    .line 374
    .line 375
    :cond_17
    if-eq v3, v5, :cond_18

    .line 376
    move v0, v3

    .line 377
    .line 378
    :cond_18
    :goto_b
    iget-object v3, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 382
    .line 383
    iget-object v2, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 387
    .line 388
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    .line 392
    .line 393
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 397
    .line 398
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 399
    .line 400
    iget-object v1, p0, Lju;->y:Lgkn;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 404
    .line 405
    iget-boolean v0, p0, Lju;->i:Z

    .line 406
    .line 407
    if-eqz v0, :cond_19

    .line 408
    .line 409
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 410
    .line 411
    iget-boolean v1, p0, Lju;->h:Z

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 415
    .line 416
    :cond_19
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 417
    .line 418
    iget-object v1, p0, Lju;->x:Landroid/graphics/Rect;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    .line 422
    .line 423
    iget-object v0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 424
    .line 425
    iget-object v1, p0, Lju;->l:Landroid/view/View;

    .line 426
    .line 427
    iget v2, p0, Lju;->g:I

    .line 428
    .line 429
    iget v3, p0, Lju;->d:I

    .line 430
    .line 431
    iget v4, p0, Lju;->j:I

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 435
    .line 436
    iget-object v0, p0, Lju;->e:Ljb;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Ljb;->setSelection(I)V

    .line 440
    .line 441
    iget-boolean v0, p0, Lju;->p:Z

    .line 442
    .line 443
    if-eqz v0, :cond_1a

    .line 444
    .line 445
    iget-object v0, p0, Lju;->e:Ljb;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljb;->isInTouchMode()Z

    .line 449
    move-result v0

    .line 450
    .line 451
    if-eqz v0, :cond_1b

    .line 452
    .line 453
    .line 454
    :cond_1a
    invoke-virtual {p0}, Lju;->q()V

    .line 455
    .line 456
    :cond_1b
    iget-boolean v0, p0, Lju;->p:Z

    .line 457
    .line 458
    if-nez v0, :cond_1c

    .line 459
    .line 460
    iget-object v0, p0, Lju;->o:Landroid/os/Handler;

    .line 461
    .line 462
    iget-object p0, p0, Lju;->z:Lau;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 466
    :cond_1c
    :goto_c
    return-void
.end method

.method public final t(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, Lju;->x:Landroid/graphics/Rect;

    .line 12
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 6
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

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

.method public final x()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 7
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lju;->p:Z

    .line 4
    .line 5
    iget-object p0, p0, Lju;->q:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    return-void
.end method
