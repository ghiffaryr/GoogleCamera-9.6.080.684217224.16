.class public final Lrks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrki;


# instance fields
.field public final b:Lrki;

.field final c:Lrki;

.field public final d:Lrki;

.field public final e:Lrki;

.field final f:Lrkk;

.field final g:Lrkk;

.field final h:Lrkk;

.field final i:Lrkk;

.field public final j:Lrkk;

.field public final k:Lrkk;

.field public final l:Lrkk;

.field public final m:Lrkk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrkp;

    .line 3
    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrkp;-><init>(F)V

    .line 8
    .line 9
    sput-object v0, Lrks;->a:Lrki;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrkq;

    invoke-direct {v0}, Lrkq;-><init>()V

    iput-object v0, p0, Lrks;->j:Lrkk;

    new-instance v0, Lrkq;

    invoke-direct {v0}, Lrkq;-><init>()V

    iput-object v0, p0, Lrks;->k:Lrkk;

    new-instance v0, Lrkq;

    invoke-direct {v0}, Lrkq;-><init>()V

    iput-object v0, p0, Lrks;->l:Lrkk;

    new-instance v0, Lrkq;

    invoke-direct {v0}, Lrkq;-><init>()V

    iput-object v0, p0, Lrks;->m:Lrkk;

    new-instance v0, Lrkf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrkf;-><init>(F)V

    iput-object v0, p0, Lrks;->b:Lrki;

    new-instance v0, Lrkf;

    invoke-direct {v0, v1}, Lrkf;-><init>(F)V

    iput-object v0, p0, Lrks;->c:Lrki;

    new-instance v0, Lrkf;

    invoke-direct {v0, v1}, Lrkf;-><init>(F)V

    iput-object v0, p0, Lrks;->d:Lrki;

    new-instance v0, Lrkf;

    invoke-direct {v0, v1}, Lrkf;-><init>(F)V

    iput-object v0, p0, Lrks;->e:Lrki;

    new-instance v0, Lrkk;

    invoke-direct {v0}, Lrkk;-><init>()V

    iput-object v0, p0, Lrks;->f:Lrkk;

    new-instance v0, Lrkk;

    invoke-direct {v0}, Lrkk;-><init>()V

    iput-object v0, p0, Lrks;->g:Lrkk;

    new-instance v0, Lrkk;

    invoke-direct {v0}, Lrkk;-><init>()V

    iput-object v0, p0, Lrks;->h:Lrkk;

    new-instance v0, Lrkk;

    invoke-direct {v0}, Lrkk;-><init>()V

    iput-object v0, p0, Lrks;->i:Lrkk;

    return-void
.end method

.method public constructor <init>(Lrkr;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrkr;->i:Lrkk;

    iput-object v0, p0, Lrks;->j:Lrkk;

    iget-object v0, p1, Lrkr;->j:Lrkk;

    iput-object v0, p0, Lrks;->k:Lrkk;

    iget-object v0, p1, Lrkr;->k:Lrkk;

    iput-object v0, p0, Lrks;->l:Lrkk;

    iget-object v0, p1, Lrkr;->l:Lrkk;

    iput-object v0, p0, Lrks;->m:Lrkk;

    iget-object v0, p1, Lrkr;->a:Lrki;

    iput-object v0, p0, Lrks;->b:Lrki;

    iget-object v0, p1, Lrkr;->b:Lrki;

    iput-object v0, p0, Lrks;->c:Lrki;

    iget-object v0, p1, Lrkr;->c:Lrki;

    iput-object v0, p0, Lrks;->d:Lrki;

    iget-object v0, p1, Lrkr;->d:Lrki;

    iput-object v0, p0, Lrks;->e:Lrki;

    iget-object v0, p1, Lrkr;->e:Lrkk;

    iput-object v0, p0, Lrks;->f:Lrkk;

    iget-object v0, p1, Lrkr;->f:Lrkk;

    iput-object v0, p0, Lrks;->g:Lrkk;

    iget-object v0, p1, Lrkr;->g:Lrkk;

    iput-object v0, p0, Lrks;->h:Lrkk;

    iget-object p1, p1, Lrkr;->h:Lrkk;

    iput-object p1, p0, Lrks;->i:Lrkk;

    return-void
.end method

.method public static a(Landroid/content/res/TypedArray;ILrki;)Lrki;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 10
    const/4 v1, 0x5

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    new-instance p2, Lrkf;

    .line 15
    .line 16
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0}, Lrkf;-><init>(F)V

    .line 33
    return-object p2

    .line 34
    .line 35
    :cond_1
    iget p0, p1, Landroid/util/TypedValue;->type:I

    .line 36
    const/4 v0, 0x6

    .line 37
    .line 38
    if-ne p0, v0, :cond_2

    .line 39
    .line 40
    new-instance p0, Lrkp;

    .line 41
    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lrkp;-><init>(F)V

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static b(Landroid/content/Context;IILrki;)Lrkr;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    move-object v0, p0

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lrko;->b:[I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    move-result p1

    .line 45
    const/4 v2, 0x5

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, p3}, Lrks;->a(Landroid/content/res/TypedArray;ILrki;)Lrki;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, p3}, Lrks;->a(Landroid/content/res/TypedArray;ILrki;)Lrki;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, p3}, Lrks;->a(Landroid/content/res/TypedArray;ILrki;)Lrki;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x7

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v4, p3}, Lrks;->a(Landroid/content/res/TypedArray;ILrki;)Lrki;

    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x6

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v5, p3}, Lrks;->a(Landroid/content/res/TypedArray;ILrki;)Lrki;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    new-instance v5, Lrkr;

    .line 74
    .line 75
    .line 76
    invoke-direct {v5}, Lrkr;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lrkk;->f(I)Lrkk;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p2}, Lrkr;->d(Lrkk;)V

    .line 84
    .line 85
    iput-object v2, v5, Lrkr;->a:Lrki;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lrkk;->f(I)Lrkk;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p2}, Lrkr;->e(Lrkk;)V

    .line 93
    .line 94
    iput-object v3, v5, Lrkr;->b:Lrki;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lrkk;->f(I)Lrkk;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p2}, Lrkr;->c(Lrkk;)V

    .line 102
    .line 103
    iput-object v4, v5, Lrkr;->c:Lrki;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lrkk;->f(I)Lrkk;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p1}, Lrkr;->b(Lrkk;)V

    .line 111
    .line 112
    iput-object p3, v5, Lrkr;->d:Lrki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    return-object v5

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 121
    throw p1
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lrkr;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrkf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lrkf;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, v0}, Lrks;->d(Landroid/content/Context;Landroid/util/AttributeSet;IILrki;)Lrkr;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;IILrki;)Lrkr;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrko;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p3, p2, p4}, Lrks;->b(Landroid/content/Context;IILrki;)Lrkr;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final e(F)Lrks;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrkr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrkr;-><init>(Lrks;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrkr;->a(F)V

    .line 9
    .line 10
    new-instance p0, Lrks;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lrks;-><init>(Lrkr;)V

    .line 14
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrks;->k:Lrkk;

    .line 3
    .line 4
    instance-of v0, v0, Lrkq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrks;->j:Lrkk;

    .line 9
    .line 10
    instance-of v0, v0, Lrkq;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrks;->l:Lrkk;

    .line 15
    .line 16
    instance-of v0, v0, Lrkq;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lrks;->m:Lrkk;

    .line 21
    .line 22
    instance-of p0, p0, Lrkq;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrks;->i:Lrkk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-class v1, Lrkk;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lrks;->g:Lrkk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-class v3, Lrkk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lrks;->f:Lrkk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-class v3, Lrkk;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lrks;->h:Lrkk;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const-class v3, Lrkk;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v2

    .line 62
    .line 63
    :goto_0
    iget-object v3, p0, Lrks;->b:Lrki;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, p1}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 67
    move-result v3

    .line 68
    .line 69
    iget-object v4, p0, Lrks;->c:Lrki;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p1}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 73
    move-result v4

    .line 74
    .line 75
    cmpl-float v4, v4, v3

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    iget-object v4, p0, Lrks;->e:Lrki;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, p1}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 83
    move-result v4

    .line 84
    .line 85
    cmpl-float v4, v4, v3

    .line 86
    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    iget-object v4, p0, Lrks;->d:Lrki;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, p1}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 93
    move-result p1

    .line 94
    .line 95
    cmpl-float p1, p1, v3

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    move p1, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move p1, v2

    .line 101
    .line 102
    :goto_1
    if-eqz v0, :cond_2

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lrks;->f()Z

    .line 108
    move-result p0

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    return v1

    .line 112
    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrks;->e:Lrki;

    .line 3
    .line 4
    iget-object v1, p0, Lrks;->d:Lrki;

    .line 5
    .line 6
    iget-object v2, p0, Lrks;->c:Lrki;

    .line 7
    .line 8
    iget-object p0, p0, Lrks;->b:Lrki;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "["

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p0, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
