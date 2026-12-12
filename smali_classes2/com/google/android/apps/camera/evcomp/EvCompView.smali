.class public Lcom/google/android/apps/camera/evcomp/EvCompView;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Loyl;

.field public c:Landroid/widget/CheckBox;

.field public d:Landroid/widget/ImageButton;

.field public e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

.field public f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

.field public g:Lhuk;

.field public h:Lhuk;

.field public i:Lnbe;

.field public j:F

.field public k:F

.field public l:Llyt;

.field private final m:Landroid/view/accessibility/AccessibilityManager;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p2, Loxt;

    .line 21
    .line 22
    sget-object v0, Lhui;->a:Lhui;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 28
    .line 29
    sget-object p2, Lnbe;->a:Lnbe;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lnbe;

    .line 32
    .line 33
    const-string p2, "accessibility"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->m:Landroid/view/accessibility/AccessibilityManager;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0701b2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result p2

    .line 53
    .line 54
    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->q:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0701aa

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result p2

    .line 66
    .line 67
    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0701ac

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result p2

    .line 79
    .line 80
    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->p:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0701b1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    move-result p2

    .line 92
    .line 93
    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    .line 94
    .line 95
    sget-object v1, Lhul;->a:Lhul;

    .line 96
    .line 97
    .line 98
    const v4, 0x7f08015d

    .line 99
    .line 100
    .line 101
    const v5, 0x7f1400be

    .line 102
    .line 103
    .line 104
    const v2, 0x7f080294

    .line 105
    .line 106
    .line 107
    const v3, 0x7f060545

    .line 108
    move-object v0, p0

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n(Lhul;IIII)Lhuk;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 115
    .line 116
    sget-object v1, Lhul;->b:Lhul;

    .line 117
    .line 118
    .line 119
    const v4, 0x7f08015e

    .line 120
    .line 121
    .line 122
    const v5, 0x7f140625

    .line 123
    .line 124
    .line 125
    const v2, 0x7f080295

    .line 126
    .line 127
    .line 128
    const v3, 0x7f06053d

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n(Lhul;IIII)Lhuk;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Lhuk;

    .line 135
    .line 136
    instance-of p2, p1, Lfwl;

    .line 137
    .line 138
    if-eqz p2, :cond_0

    .line 139
    .line 140
    check-cast p1, Lfwl;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lfwl;->a()Llyt;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    iput-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Llyt;

    .line 147
    :cond_0
    return-void
.end method

.method public static c(F)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "%+.1f"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "^[-+](0(\\.0*)?)$"

    .line 17
    .line 18
    const-string v1, "$1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final o(ILhuk;)F
    .locals 4

    .line 1
    .line 2
    iget p2, p2, Lhuk;->e:F

    .line 3
    const/4 v0, 0x0

    .line 4
    add-float/2addr p2, v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    int-to-float p1, p1

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p0, v3

    .line 24
    add-float/2addr p1, p0

    .line 25
    mul-float/2addr v2, v0

    .line 26
    sub-float/2addr p1, v2

    .line 27
    mul-float/2addr p2, v1

    .line 28
    div-float/2addr p1, p2

    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    sub-float/2addr p0, p1

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->p(F)F

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private static p(F)F
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method private final q(IF)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    mul-float/2addr v1, v2

    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v2

    .line 21
    sub-float/2addr v1, v0

    .line 22
    float-to-int v1, v1

    .line 23
    .line 24
    if-ge p1, v1, :cond_0

    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    mul-float/2addr p2, p0

    .line 28
    sub-float/2addr p2, v0

    .line 29
    float-to-int p0, p2

    .line 30
    .line 31
    if-le p1, p0, :cond_1

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method final b()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhui;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhui;->ordinal()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    const v2, 0x7f07019f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0701a9

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v0

    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 54
    .line 55
    check-cast v1, Loxt;

    .line 56
    .line 57
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lhui;

    .line 60
    .line 61
    sget-object v2, Lhui;->c:Lhui;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0701a4

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    add-int v1, v0, v0

    .line 73
    .line 74
    iget v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    move-result v2

    .line 83
    add-int/2addr v3, v3

    .line 84
    add-int/2addr v1, v3

    .line 85
    add-int/2addr v1, v2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_3
    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 95
    add-int/2addr v1, v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    move-result v2

    .line 104
    add-int/2addr v1, v2

    .line 105
    .line 106
    iget-object v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    .line 110
    move-result v2

    .line 111
    :goto_1
    add-int/2addr v1, v2

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getMeasuredHeight()I

    .line 115
    move-result p0

    .line 116
    int-to-float p0, p0

    .line 117
    int-to-float v1, v1

    .line 118
    .line 119
    .line 120
    const v2, 0x3f59999a    # 0.85f

    .line 121
    mul-float/2addr p0, v2

    .line 122
    .line 123
    cmpl-float p0, v1, p0

    .line 124
    .line 125
    if-ltz p0, :cond_4

    .line 126
    int-to-float p0, v0

    .line 127
    .line 128
    .line 129
    const v0, 0x3f4ccccd    # 0.8f

    .line 130
    mul-float/2addr p0, v0

    .line 131
    float-to-int p0, p0

    .line 132
    return p0

    .line 133
    :cond_4
    return v0
.end method

.method public final d(Lhuk;F)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lhuk;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0701ad

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->p:I

    .line 20
    .line 21
    iget v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 22
    sub-int/2addr v2, v3

    .line 23
    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33
    .line 34
    .line 35
    const v1, 0x800015

    .line 36
    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    iget v1, p1, Lhuk;->e:F

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v3, v1, v2

    .line 44
    .line 45
    if-gtz v3, :cond_2

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    cmpg-float v4, v1, v3

    .line 49
    .line 50
    if-ltz v4, :cond_2

    .line 51
    .line 52
    cmpl-float v4, v1, v3

    .line 53
    .line 54
    if-ltz v4, :cond_2

    .line 55
    .line 56
    cmpl-float v4, p2, v2

    .line 57
    .line 58
    if-gtz v4, :cond_1

    .line 59
    .line 60
    cmpg-float v4, p2, v3

    .line 61
    .line 62
    if-ltz v4, :cond_1

    .line 63
    .line 64
    add-float v4, v1, v3

    .line 65
    sub-float/2addr v2, p2

    .line 66
    mul-float/2addr v4, v2

    .line 67
    add-float/2addr v4, v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    mul-float/2addr v4, v3

    .line 79
    .line 80
    const/high16 v3, 0x40000000    # 2.0f

    .line 81
    div-float/2addr v2, v3

    .line 82
    sub-float/2addr v4, v2

    .line 83
    float-to-int v2, v4

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->q(IF)I

    .line 87
    move-result p0

    .line 88
    .line 89
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    iget p0, p1, Lhuk;->d:F

    .line 92
    .line 93
    sub-float p0, p2, p0

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 97
    move-result p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lhuk;->a(F)V

    .line 101
    .line 102
    .line 103
    const p2, 0x3c23d70a    # 0.01f

    .line 104
    .line 105
    cmpl-float p0, p0, p2

    .line 106
    .line 107
    if-lez p0, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lhuk;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    :cond_0
    return-void

    .line 112
    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v0, "Fraction is not illegal: "

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    .line 133
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p1, "Invalid min/max"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0
.end method

.method public final e(Lnbe;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Lhuk;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 30
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->d(Lhuk;F)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Fraction is not illegal: "

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method public final g(F)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 5
    .line 6
    check-cast p1, Loxt;

    .line 7
    .line 8
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lhui;

    .line 11
    .line 12
    sget-object v0, Lhui;->a:Lhui;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->p(F)F

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    const v1, 0x7f1401c0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->p(F)F

    .line 54
    move-result v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    const v1, 0x7f1400bd

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhui;

    .line 9
    .line 10
    sget-object v1, Lhui;->a:Lhui;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    cmpg-float v0, p1, v0

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Lhuk;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->d(Lhuk;F)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Fraction is not illegal: "

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

.method public final i(F)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->p(F)F

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f140624

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const v1, 0x800015

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0701ad

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v1

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 25
    const/4 v3, 0x2

    .line 26
    div-int/2addr v2, v3

    .line 27
    add-int/2addr v1, v2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    .line 33
    move-result v2

    .line 34
    div-int/2addr v2, v3

    .line 35
    sub-int/2addr v1, v2

    .line 36
    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0701a4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    move-result v1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 51
    .line 52
    check-cast v2, Loxt;

    .line 53
    .line 54
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lhui;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lhui;->ordinal()I

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    const/4 v4, 0x1

    .line 64
    .line 65
    if-eq v2, v4, :cond_1

    .line 66
    .line 67
    if-eq v2, v3, :cond_0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v1

    .line 74
    .line 75
    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 76
    add-int/2addr v2, v1

    .line 77
    .line 78
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 83
    move-result v2

    .line 84
    div-int/2addr v2, v3

    .line 85
    add-int/2addr v2, v1

    .line 86
    .line 87
    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 88
    div-int/2addr v1, v3

    .line 89
    add-int/2addr v2, v1

    .line 90
    .line 91
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 92
    .line 93
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const v1, 0x800015

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    div-int/2addr v1, v2

    .line 20
    .line 21
    iget v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    .line 22
    .line 23
    iget v4, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->q:I

    .line 24
    sub-int/2addr v3, v4

    .line 25
    div-int/2addr v3, v2

    .line 26
    sub-int/2addr v3, v1

    .line 27
    .line 28
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    const v3, 0x7f0701a6

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 42
    .line 43
    check-cast v3, Loxt;

    .line 44
    .line 45
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lhui;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lhui;->ordinal()I

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    const/4 v4, 0x1

    .line 55
    .line 56
    if-eq v3, v4, :cond_1

    .line 57
    .line 58
    if-eq v3, v2, :cond_0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v1

    .line 65
    .line 66
    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 67
    add-int/2addr v2, v1

    .line 68
    .line 69
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 74
    move-result v3

    .line 75
    div-int/2addr v3, v2

    .line 76
    add-int/2addr v3, v1

    .line 77
    .line 78
    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 79
    div-int/2addr v1, v2

    .line 80
    add-int/2addr v3, v1

    .line 81
    .line 82
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 83
    .line 84
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    return-void
.end method

.method public final l()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0701ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v1

    .line 14
    .line 15
    iget v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    iget-object v3, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->m:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget v3, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    .line 29
    add-int/2addr v3, v3

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget v3, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    .line 33
    .line 34
    :goto_0
    iget v4, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->q:I

    .line 35
    .line 36
    iget v5, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    .line 37
    sub-int/2addr v5, v4

    .line 38
    .line 39
    div-int/lit8 v5, v5, 0x2

    .line 40
    sub-int/2addr v1, v5

    .line 41
    .line 42
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 46
    move-result v5

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 55
    move-result v6

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    iget-object v3, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 61
    .line 62
    check-cast v3, Loxt;

    .line 63
    .line 64
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lhui;

    .line 67
    .line 68
    sget-object v6, Lhui;->c:Lhui;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    const v6, 0x7f0600c6

    .line 76
    .line 77
    .line 78
    const v7, 0x7f060546

    .line 79
    .line 80
    .line 81
    const v8, 0x7f06053e

    .line 82
    .line 83
    const/16 v10, 0xdb

    .line 84
    const/4 v11, 0x0

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 90
    move-result v3

    .line 91
    .line 92
    div-int/lit8 v3, v3, 0x2

    .line 93
    add-int/2addr v3, v2

    .line 94
    .line 95
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 99
    move-result v12

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object v13

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v8, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 107
    move-result v8

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v10}, Ldtz;->d(II)I

    .line 111
    move-result v8

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 115
    move-result-object v13

    .line 116
    .line 117
    .line 118
    const v14, 0x7f060542

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v14, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 122
    move-result v13

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v10}, Ldtz;->d(II)I

    .line 126
    move-result v13

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 130
    move-result-object v15

    .line 131
    .line 132
    .line 133
    const v9, 0x7f0600c5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v9, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 137
    move-result v9

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v12, v8, v13, v9}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    .line 141
    .line 142
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 146
    move-result v8

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v14, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 154
    move-result v9

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v10}, Ldtz;->d(II)I

    .line 158
    move-result v9

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v12

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v7, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 166
    move-result v7

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v10}, Ldtz;->d(II)I

    .line 170
    move-result v7

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 174
    move-result-object v10

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v6, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 178
    move-result v6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v8, v9, v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    .line 182
    .line 183
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 184
    .line 185
    .line 186
    const v2, 0x800015

    .line 187
    .line 188
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 189
    .line 190
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 191
    .line 192
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 193
    .line 194
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 195
    .line 196
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->requestLayout()V

    .line 205
    .line 206
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->invalidate()V

    .line 210
    goto :goto_1

    .line 211
    .line 212
    :cond_1
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 216
    move-result v3

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 224
    move-result v5

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v10}, Ldtz;->d(II)I

    .line 228
    move-result v5

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 232
    move-result-object v8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v7, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 236
    move-result v7

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v10}, Ldtz;->d(II)I

    .line 240
    move-result v7

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object v8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v6, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 248
    move-result v6

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v5, v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    .line 255
    move-result v2

    .line 256
    .line 257
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 258
    .line 259
    .line 260
    const v2, 0x800015

    .line 261
    .line 262
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 263
    .line 264
    :goto_1
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 265
    .line 266
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->requestLayout()V

    .line 275
    .line 276
    iget-object v0, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->invalidate()V

    .line 280
    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/MotionEvent;)[F
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    new-array v3, v2, [F

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    const/high16 v5, -0x40800000    # -1.0f

    .line 11
    .line 12
    aput v5, v3, v4

    .line 13
    const/4 v6, 0x1

    .line 14
    .line 15
    aput v5, v3, v6

    .line 16
    move-object v5, v1

    .line 17
    .line 18
    check-cast v5, Lhuk;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v7

    .line 23
    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lnbe;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    move-result v1

    .line 42
    .line 43
    :goto_0
    iput v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:F

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    move-result v7

    .line 50
    .line 51
    if-ne v7, v2, :cond_a

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    iget-object v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lnbe;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lnbe;->d()Z

    .line 63
    move-result v7

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 69
    move-result v7

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 74
    move-result v7

    .line 75
    .line 76
    :goto_1
    iget-object v8, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lnbe;

    .line 77
    .line 78
    sget-object v9, Lnbe;->c:Lnbe;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    iget v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    int-to-float v8, v8

    .line 88
    .line 89
    iget v9, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:F

    .line 90
    add-float/2addr v8, v9

    .line 91
    sub-float/2addr v8, v7

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_3
    iget v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    int-to-float v8, v8

    .line 96
    add-float/2addr v8, v7

    .line 97
    .line 98
    iget v9, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:F

    .line 99
    sub-float/2addr v8, v9

    .line 100
    :goto_2
    float-to-int v8, v8

    .line 101
    .line 102
    iget v9, v5, Lhuk;->e:F

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v8, v9}, Lcom/google/android/apps/camera/evcomp/EvCompView;->q(IF)I

    .line 106
    move-result v8

    .line 107
    .line 108
    iget v9, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 109
    .line 110
    sub-int v9, v8, v9

    .line 111
    .line 112
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    iget-object v10, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 115
    .line 116
    check-cast v10, Loxt;

    .line 117
    .line 118
    iget-object v10, v10, Loxt;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lhui;

    .line 121
    .line 122
    sget-object v11, Lhui;->c:Lhui;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v11}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v10

    .line 127
    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sget-object v9, Lrrx;->a:Lrrx;

    .line 131
    goto :goto_5

    .line 132
    .line 133
    :cond_4
    iget-object v10, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v10

    .line 138
    .line 139
    if-gt v10, v6, :cond_5

    .line 140
    .line 141
    sget-object v9, Lrrx;->a:Lrrx;

    .line 142
    goto :goto_5

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v5}, Lhuk;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    move-result-object v10

    .line 147
    .line 148
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    iget-object v11, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    sget-object v12, Lrrx;->a:Lrrx;

    .line 153
    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 156
    move-result v13

    .line 157
    move v14, v4

    .line 158
    .line 159
    :goto_3
    if-ge v14, v13, :cond_8

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v15

    .line 164
    .line 165
    check-cast v15, Lhuk;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v16

    .line 170
    .line 171
    if-nez v16, :cond_6

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15}, Lhuk;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    move-result-object v16

    .line 176
    .line 177
    move-object/from16 v6, v16

    .line 178
    .line 179
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 182
    .line 183
    move-object/from16 p2, v10

    .line 184
    .line 185
    iget v10, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 186
    sub-int/2addr v4, v10

    .line 187
    .line 188
    iget v10, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:I

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 192
    move-result v4

    .line 193
    .line 194
    if-ge v4, v10, :cond_7

    .line 195
    .line 196
    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 197
    add-int/2addr v4, v9

    .line 198
    .line 199
    iget v10, v15, Lhuk;->e:F

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v4, v10}, Lcom/google/android/apps/camera/evcomp/EvCompView;->q(IF)I

    .line 203
    move-result v4

    .line 204
    .line 205
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 213
    move-result-object v12

    .line 214
    goto :goto_4

    .line 215
    .line 216
    :cond_6
    move-object/from16 p2, v10

    .line 217
    .line 218
    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    move-object/from16 v10, p2

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v6, 0x1

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move-object v9, v12

    .line 225
    .line 226
    :goto_5
    iput v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:F

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->requestLayout()V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->invalidate()V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v8, v5}, Lcom/google/android/apps/camera/evcomp/EvCompView;->o(ILhuk;)F

    .line 239
    move-result v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Lhuk;->a(F)V

    .line 243
    const/4 v4, 0x0

    .line 244
    .line 245
    aput v2, v3, v4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 249
    move-result v2

    .line 250
    .line 251
    if-eqz v2, :cond_b

    .line 252
    .line 253
    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v4

    .line 262
    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    check-cast v4, Lhuk;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    .line 275
    if-nez v5, :cond_9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    check-cast v5, Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v5

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v5, v4}, Lcom/google/android/apps/camera/evcomp/EvCompView;->o(ILhuk;)F

    .line 289
    move-result v5

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Lhuk;->a(F)V

    .line 293
    const/4 v4, 0x1

    .line 294
    .line 295
    aput v5, v3, v4

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move v4, v6

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 301
    move-result v1

    .line 302
    .line 303
    if-ne v1, v4, :cond_b

    .line 304
    const/4 v1, 0x0

    .line 305
    .line 306
    iput v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:F

    .line 307
    :cond_b
    :goto_7
    return-object v3
.end method

.method public final n(Lhul;IIII)Lhuk;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lhuk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhuk;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    iget v1, v0, Lhuk;->c:I

    .line 12
    .line 13
    iget v2, v0, Lhuk;->b:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lhuk;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p4, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p4

    .line 23
    sub-int/2addr v1, v2

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 26
    const/4 v3, 0x2

    .line 27
    div-int/2addr v1, v3

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p4, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lhuk;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lhuk;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lhuk;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    const p4, 0x7f0701ab

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    move-result p2

    .line 48
    int-to-float p2, p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lhuk;->setElevation(F)V

    .line 52
    .line 53
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lhuk;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lhuk;->setTag(Ljava/lang/Object;)V

    .line 60
    const/4 p1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lhuk;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lhuk;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lhuk;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    new-instance p1, Lhuj;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0, v3}, Lhuj;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lhuk;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 83
    .line 84
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    const/4 p2, -0x2

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lhuk;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    const/high16 p1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iput p1, v0, Lhuk;->e:F

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lhuk;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 111
    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b0283

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b01a0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0b019f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0b01a2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 48
    .line 49
    new-instance v0, Lhum;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lhum;-><init>(I)V

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->m:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 9
    move-result p2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const/4 p2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    move-result p2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    const/4 p2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    return-void

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lnbe;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->e(Lnbe;)V

    .line 50
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Llyt;

    .line 6
    .line 7
    sget-object p2, Llyp;->aU:Llzc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->l()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->j()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->k()V

    .line 29
    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lhuk;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lhuk;->setVisibility(I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
