.class public Lndv;
.super Landroid/widget/LinearLayout;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final q:Lnnn;


# instance fields
.field public final b:Lrvd;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/EnumSet;

.field public final e:Ljava/util/EnumMap;

.field public f:Z

.field public g:Landroid/widget/TextView;

.field public h:I

.field public i:I

.field public j:I

.field public k:Lnnc;

.field public l:Lnnd;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/animation/Animator;

.field public o:Lrsp;

.field public p:I

.field private r:Landroid/animation/Animator;

.field private s:Ljava/lang/Boolean;

.field private final t:I

.field private u:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ndv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lndv;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lnnn;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lnnn;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lndv;->q:Lnnn;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Lrwm;

    .line 6
    .line 7
    const-class v1, Lnnc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrwm;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object v0, p0, Lndv;->b:Lrvd;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lndv;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    const-class v0, Lnnc;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lndv;->d:Ljava/util/EnumSet;

    .line 28
    .line 29
    new-instance v0, Ljava/util/EnumMap;

    .line 30
    .line 31
    const-class v1, Lnnc;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    iput-object v0, p0, Lndv;->e:Ljava/util/EnumMap;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    iput-object v0, p0, Lndv;->s:Ljava/lang/Boolean;

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Lndv;->p:I

    .line 43
    .line 44
    sget-object v2, Lnnd;->b:Lnnd;

    .line 45
    .line 46
    iput-object v2, p0, Lndv;->l:Lnnd;

    .line 47
    .line 48
    sget-object v2, Lrrx;->a:Lrrx;

    .line 49
    .line 50
    iput-object v2, p0, Lndv;->o:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lows;->a()V

    .line 54
    .line 55
    instance-of v2, p1, Lfwl;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    check-cast p1, Lfwl;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    iput-object v2, p0, Lndv;->u:Lhog;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 73
    .line 74
    sget-object p1, Lhmo;->a:Lhmn;

    .line 75
    :cond_0
    const/4 p1, 0x4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lndv;->setVisibility(I)V

    .line 79
    const/4 p1, 0x0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lndv;->setAlpha(F)V

    .line 83
    const/4 p1, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iput-object p1, p0, Lndv;->s:Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    const p1, 0x7f04018f

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lrgu;->f(Landroid/view/View;I)I

    .line 96
    move-result p1

    .line 97
    .line 98
    iput p1, p0, Lndv;->h:I

    .line 99
    .line 100
    .line 101
    const p1, 0x7f040198

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lrgu;->f(Landroid/view/View;I)I

    .line 105
    move-result p1

    .line 106
    .line 107
    iput p1, p0, Lndv;->i:I

    .line 108
    .line 109
    .line 110
    const p1, 0x7f0401bc

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1}, Lrgu;->f(Landroid/view/View;I)I

    .line 114
    move-result p1

    .line 115
    .line 116
    iput p1, p0, Lndv;->j:I

    .line 117
    .line 118
    .line 119
    const p1, 0x7f0c0087

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 123
    move-result p1

    .line 124
    .line 125
    iput p1, p0, Lndv;->t:I

    .line 126
    .line 127
    .line 128
    const p1, 0x7f08035a

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    iput-object p1, p0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 138
    .line 139
    new-instance p1, Lndt;

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, p0, v1}, Lndt;-><init>(Landroid/view/View;I)V

    .line 143
    .line 144
    iget v0, p0, Lndv;->j:I

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Lnnh;->a(I)V

    .line 148
    .line 149
    new-instance p1, Lgld;

    .line 150
    .line 151
    const/16 v0, 0xb

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, p0, v0}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lndv;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 158
    return-void
.end method

.method private static h(Landroid/widget/TextView;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getTop()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getRight()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getBottom()I

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    return-object v0
.end method

.method private final i(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndv;->g:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lndv;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lndv;->j(Landroid/widget/TextView;Z)V

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lndv;->g:Landroid/widget/TextView;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 20
    .line 21
    iget-object p1, p0, Lndv;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lndv;->j(Landroid/widget/TextView;Z)V

    .line 25
    return-void
.end method

.method private final j(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lndv;->b:Lrvd;

    .line 16
    .line 17
    check-cast p2, Lrtx;

    .line 18
    .line 19
    iget-object p2, p2, Lrtx;->b:Lrtx;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Lnnc;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v0, p0, Lndv;->u:Lhog;

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lnmz;->e(Lnnc;Lhog;)Lnmz;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lndv;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lnmz;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lnnc;)Landroid/widget/TextView;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lndv;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lndv;->u:Lhog;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lnmz;->e(Lnnc;Lhog;)Lnmz;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lnmz;->d(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lnmz;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Lndv;->b:Lrvd;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const-string v3, "mode "

    .line 34
    .line 35
    const-string v4, " is registered already."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3, v4}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v3

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v1, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lndv;->getContext()Landroid/content/Context;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string v1, "layout_inflater"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    const v4, 0x7f0e00c4

    .line 64
    const/4 v5, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSoundEffectsEnabled(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lndv;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    const v0, 0x7f08035b

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    const v2, 0x7f07058d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 111
    move-result v0

    .line 112
    const/4 v2, -0x2

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    const p1, 0x7f07058e

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 129
    move-result p0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0, v3, p0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    return-object v1
.end method

.method public final b(Lnnc;Z)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lndv;->b:Lrvd;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lrvd;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lndv;->b:Lrvd;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    const-string v3, "attempted to activate non-existent mode "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lndv;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lndv;->e(Lnnc;)V

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v0}, Lndv;->f(Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->getRight()I

    .line 71
    .line 72
    iget-object p1, p0, Lndv;->o:Lrsp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lndv;->o:Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/TextView;->getRight()I

    .line 92
    move-result v0

    .line 93
    add-int/2addr p1, v0

    .line 94
    .line 95
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 96
    .line 97
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 100
    .line 101
    div-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f(IZ)V

    .line 105
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Landroid/widget/TextView;Lnnc;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lndv;->b:Lrvd;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Lrvd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lndv;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Ldwd;->a:[I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 22
    move-result v1

    .line 23
    .line 24
    new-instance v2, Lneo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lndv;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, p1}, Lneo;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    .line 35
    if-ne v1, v4, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v3

    .line 38
    .line 39
    .line 40
    :goto_0
    const v1, 0x7f0706a0

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    move-result v5

    .line 47
    float-to-int v5, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v3

    .line 50
    .line 51
    .line 52
    :goto_1
    const v6, 0x7f0706a4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    move-result v6

    .line 57
    float-to-int v6, v6

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    goto :goto_2

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    move-result v0

    .line 65
    float-to-int v3, v0

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v2, v5, v6, v3}, Lneo;->c(III)V

    .line 69
    .line 70
    iget-object v0, p0, Lndv;->e:Ljava/util/EnumMap;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lndv;->addView(Landroid/view/View;)V

    .line 77
    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    iget-object p2, p0, Lndv;->s:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p2

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lndv;->r:Landroid/animation/Animator;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/animation/Animator;->end()V

    .line 21
    .line 22
    :cond_1
    const-string p2, "alpha"

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    new-array v0, v0, [F

    .line 38
    .line 39
    .line 40
    fill-array-data v0, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    :goto_0
    const-wide/16 v0, 0xd9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 56
    .line 57
    iput-object p2, p0, Lndv;->r:Landroid/animation/Animator;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iput-object p1, p0, Lndv;->s:Ljava/lang/Boolean;

    .line 64
    :cond_3
    :goto_1
    return-void

    .line 65
    .line 66
    :cond_4
    iget-object p2, p0, Lndv;->r:Landroid/animation/Animator;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/animation/Animator;->end()V

    .line 72
    :cond_5
    const/4 p2, 0x1

    .line 73
    .line 74
    if-eq p2, p1, :cond_6

    .line 75
    const/4 p2, 0x0

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p0, p2}, Lndv;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iput-object p1, p0, Lndv;->s:Ljava/lang/Boolean;

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Lnnc;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lndv;->n:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    .line 14
    iget v1, p0, Lndv;->t:I

    .line 15
    int-to-long v1, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    iget-object v1, p0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    sget-object v3, Lndv;->q:Lnnn;

    .line 27
    .line 28
    iget-object v4, p0, Lndv;->b:Lrvd;

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    check-cast v4, Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lndv;->h(Landroid/widget/TextView;)Landroid/graphics/Rect;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    const-string v4, "bounds"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    new-instance v2, Liep;

    .line 51
    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    iget-object v2, p0, Lndv;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    iget v3, p0, Lndv;->h:I

    .line 71
    .line 72
    iget v4, p0, Lndv;->i:I

    .line 73
    .line 74
    .line 75
    filled-new-array {v3, v4}, [I

    .line 76
    move-result-object v3

    .line 77
    .line 78
    const-string v4, "textColor"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 85
    .line 86
    .line 87
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    iget-object v3, p0, Lndv;->b:Lrvd;

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, p1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lndv;->i(Landroid/widget/TextView;)V

    .line 102
    .line 103
    iget-object p1, p0, Lndv;->g:Landroid/widget/TextView;

    .line 104
    .line 105
    iget v3, p0, Lndv;->i:I

    .line 106
    .line 107
    iget v5, p0, Lndv;->h:I

    .line 108
    .line 109
    .line 110
    filled-new-array {v3, v5}, [I

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lndv;->invalidate()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 141
    .line 142
    iput-object v0, p0, Lndv;->n:Landroid/animation/Animator;

    .line 143
    return-void
.end method

.method public final f(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndv;->n:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lndv;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lndv;->i:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lndv;->h:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    iget-object v0, p0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lndv;->h(Landroid/widget/TextView;)Landroid/graphics/Rect;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lndv;->i(Landroid/widget/TextView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lndv;->invalidate()V

    .line 37
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lndv;->b:Lrvd;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrvd;->g()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p0, Lndv;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v2, p0, Lndv;->h:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget v2, p0, Lndv;->i:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lndv;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const/16 p1, 0x1350

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lscw;

    .line 29
    .line 30
    const-string p1, "highlight chip is not visible"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget p1, p0, Lndv;->p:I

    .line 6
    const/4 p2, 0x3

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 p4, 0x1

    .line 9
    const/4 p5, 0x2

    .line 10
    .line 11
    if-eq p1, p5, :cond_0

    .line 12
    .line 13
    if-ne p1, p2, :cond_5

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lows;->a()V

    .line 17
    monitor-enter p0

    .line 18
    .line 19
    :try_start_0
    iget-boolean p1, p0, Lndv;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lndv;->d:Ljava/util/EnumSet;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-boolean p3, p0, Lndv;->f:Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lndv;->b:Lrvd;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lrvd;->keySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lnnc;

    .line 57
    .line 58
    iget-object v2, p0, Lndv;->b:Lrvd;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/widget/TextView;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    move v2, p3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v2, p4

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eq v2, v3, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lndv;->e:Ljava/util/EnumMap;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Lneo;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lneo;->b()V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v1, p4}, Lneo;->a(Z)V

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_5
    iget p1, p0, Lndv;->p:I

    .line 102
    .line 103
    if-ne p1, p5, :cond_8

    .line 104
    .line 105
    .line 106
    invoke-static {p4}, Lrrc;->x(Z)V

    .line 107
    .line 108
    sget-object p1, Ldwd;->a:[I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 112
    move-result p1

    .line 113
    .line 114
    iget-object p5, p0, Lndv;->k:Lnnc;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    if-ne p1, p4, :cond_6

    .line 120
    move p1, p4

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move p1, p3

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {p0, p5, p1}, Lndv;->b(Lnnc;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lndv;->isEnabled()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p3}, Lndv;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p4, p3}, Lndv;->d(ZZ)V

    .line 138
    .line 139
    :cond_7
    iput p2, p0, Lndv;->p:I

    .line 140
    .line 141
    :cond_8
    iget-object p1, p0, Lndv;->g:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iget-object p0, p0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lndv;->h(Landroid/widget/TextView;)Landroid/graphics/Rect;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 153
    :cond_9
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->a()V

    .line 7
    .line 8
    new-instance v0, Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 12
    .line 13
    iget-object v1, p0, Lndv;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, p0, Lndv;->l:Lnnd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lndu;

    .line 35
    .line 36
    if-nez v2, :cond_8

    .line 37
    .line 38
    new-instance v2, Lndu;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Lndu;-><init>()V

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    move v5, v4

    .line 45
    move v6, v5

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lndv;->getChildCount()I

    .line 49
    move-result v7

    .line 50
    .line 51
    if-ge v4, v7, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 55
    move-result-object v7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v7

    .line 60
    add-int/2addr v5, v7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    move-result v7

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v6

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    iput v5, v2, Lndu;->a:I

    .line 78
    .line 79
    iput v6, v2, Lndu;->b:I

    .line 80
    const/4 v4, 0x1

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    if-lez v6, :cond_2

    .line 85
    move v5, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v5, v3

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 91
    move-result v6

    .line 92
    .line 93
    sget-object v7, Ldwd;->a:[I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 97
    move-result v7

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lndv;->getChildCount()I

    .line 101
    move-result v8

    .line 102
    .line 103
    if-lez v8, :cond_6

    .line 104
    .line 105
    if-ne v7, v4, :cond_3

    .line 106
    move v7, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v7, v3

    .line 109
    .line 110
    :goto_2
    if-eqz v7, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lndv;->getChildCount()I

    .line 114
    move-result v8

    .line 115
    .line 116
    add-int/lit8 v8, v8, -0x1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v8}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 120
    move-result-object v8

    .line 121
    goto :goto_3

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0, v3}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 125
    move-result-object v8

    .line 126
    .line 127
    :goto_3
    if-eqz v7, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 131
    move-result-object v7

    .line 132
    goto :goto_4

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lndv;->getChildCount()I

    .line 136
    move-result v7

    .line 137
    .line 138
    add-int/lit8 v7, v7, -0x1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v7}, Lndv;->getChildAt(I)Landroid/view/View;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    :goto_4
    if-eqz v8, :cond_7

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    move-result v9

    .line 151
    .line 152
    if-lez v9, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    move-result v9

    .line 157
    .line 158
    if-lez v9, :cond_7

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    move-result v3

    .line 163
    .line 164
    sub-int v3, v6, v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    move-result v7

    .line 169
    sub-int/2addr v6, v7

    .line 170
    .line 171
    div-int/lit8 v6, v6, 0x2

    .line 172
    .line 173
    div-int/lit8 v3, v3, 0x2

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move v6, v3

    .line 176
    .line 177
    :goto_5
    iput v3, v2, Lndu;->c:I

    .line 178
    .line 179
    iput v6, v2, Lndu;->d:I

    .line 180
    move v3, v4

    .line 181
    .line 182
    :cond_7
    if-eqz v5, :cond_8

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v0, p0, Lndv;->c:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v3, p0, Lndv;->l:Lnnd;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    :cond_8
    iget v0, v2, Lndu;->c:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lndv;->getPaddingTop()I

    .line 200
    move-result v1

    .line 201
    .line 202
    iget v3, v2, Lndu;->d:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lndv;->getPaddingBottom()I

    .line 206
    move-result v4

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, v3, v4}, Lndv;->setPadding(IIII)V

    .line 210
    .line 211
    iget v0, v2, Lndu;->a:I

    .line 212
    .line 213
    iget v1, v2, Lndu;->c:I

    .line 214
    add-int/2addr v0, v1

    .line 215
    .line 216
    iget v1, v2, Lndu;->d:I

    .line 217
    add-int/2addr v0, v1

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p1}, Lndv;->resolveSize(II)I

    .line 221
    move-result p1

    .line 222
    .line 223
    iget v0, v2, Lndu;->b:I

    .line 224
    .line 225
    .line 226
    invoke-static {v0, p2}, Lndv;->resolveSize(II)I

    .line 227
    move-result p2

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, p2}, Lndv;->setMeasuredDimension(II)V

    .line 231
    return-void
.end method
