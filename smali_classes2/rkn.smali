.class public Lrkn;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Lrlb;


# static fields
.field public static final synthetic j:I

.field private static final k:Landroid/graphics/Paint;

.field private static final l:[Lrkm;


# instance fields
.field private A:Z

.field private B:Lrks;

.field private C:Ldyt;

.field private D:[F

.field private final E:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final F:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field public a:Lrkl;

.field public final b:[Lrkz;

.field public final c:[Lrkz;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public f:Z

.field public g:I

.field h:[Ldys;

.field public i:[F

.field private final m:Landroid/graphics/Matrix;

.field private final n:Landroid/graphics/Path;

.field private final o:Landroid/graphics/Path;

.field private final p:Landroid/graphics/RectF;

.field private final q:Landroid/graphics/RectF;

.field private final r:Landroid/graphics/Region;

.field private final s:Landroid/graphics/Region;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Lrke;

.field private final w:Lrku;

.field private x:Landroid/graphics/PorterDuffColorFilter;

.field private y:Landroid/graphics/PorterDuffColorFilter;

.field private final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrkr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrkr;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lrkk;->f(I)Lrkk;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lrkr;->d(Lrkk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lrkr;->e(Lrkk;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lrkr;->c(Lrkk;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lrkr;->b(Lrkk;)V

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lrkr;->a(F)V

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    sput-object v0, Lrkn;->k:Landroid/graphics/Paint;

    .line 35
    const/4 v2, -0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 41
    .line 42
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    const/4 v0, 0x4

    .line 50
    .line 51
    new-array v2, v0, [Lrkm;

    .line 52
    .line 53
    sput-object v2, Lrkn;->l:[Lrkm;

    .line 54
    .line 55
    :goto_0
    sget-object v2, Lrkn;->l:[Lrkm;

    .line 56
    array-length v3, v2

    .line 57
    .line 58
    if-ge v1, v0, :cond_0

    .line 59
    .line 60
    new-instance v3, Lrkm;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v1}, Lrkm;-><init>(I)V

    .line 64
    .line 65
    aput-object v3, v2, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lrks;

    invoke-direct {v0}, Lrks;-><init>()V

    invoke-direct {p0, v0}, Lrkn;-><init>(Lrks;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lrks;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lrkr;

    move-result-object p1

    new-instance p2, Lrks;

    invoke-direct {p2, p1}, Lrks;-><init>(Lrkr;)V

    invoke-direct {p0, p2}, Lrkn;-><init>(Lrks;)V

    return-void
.end method

.method protected constructor <init>(Lrkl;)V
    .locals 6

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrkn;->E:Landroidx/wear/ambient/AmbientMode$AmbientController;

    const/4 v0, 0x4

    new-array v1, v0, [Lrkz;

    iput-object v1, p0, Lrkn;->b:[Lrkz;

    new-array v1, v0, [Lrkz;

    iput-object v1, p0, Lrkn;->c:[Lrkz;

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    .line 4
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lrkn;->d:Ljava/util/BitSet;

    new-instance v1, Landroid/graphics/Matrix;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lrkn;->m:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Path;

    .line 6
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lrkn;->n:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    .line 7
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lrkn;->o:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lrkn;->p:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    .line 9
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lrkn;->q:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Region;

    .line 10
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lrkn;->r:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Region;

    .line 11
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lrkn;->s:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lrkn;->t:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    .line 13
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lrkn;->u:Landroid/graphics/Paint;

    new-instance v4, Lrke;

    .line 14
    invoke-direct {v4}, Lrke;-><init>()V

    iput-object v4, p0, Lrkn;->v:Lrke;

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_0

    .line 16
    sget-object v4, Lrkt;->a:Lrku;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v4, Lrku;

    .line 18
    invoke-direct {v4}, Lrku;-><init>()V

    .line 19
    :goto_0
    iput-object v4, p0, Lrkn;->w:Lrku;

    new-instance v4, Landroid/graphics/RectF;

    .line 20
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lrkn;->z:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lrkn;->A:Z

    new-array v0, v0, [Ldys;

    iput-object v0, p0, Lrkn;->h:[Ldys;

    iput-object p1, p0, Lrkn;->a:Lrkl;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    invoke-direct {p0}, Lrkn;->E()Z

    .line 24
    invoke-virtual {p0}, Lrkn;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lrkn;->D([I)Z

    new-instance p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    invoke-direct {p1, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrkn;->F:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    return-void
.end method

.method public constructor <init>(Lrks;)V
    .locals 1

    .line 25
    new-instance v0, Lrkl;

    invoke-direct {v0, p1}, Lrkl;-><init>(Lrks;)V

    invoke-direct {p0, v0}, Lrkn;-><init>(Lrkl;)V

    return-void
.end method

.method private final A(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lrks;[FLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p6, p4, p5}, Lrkn;->F(Landroid/graphics/RectF;Lrks;[F)F

    .line 4
    move-result p4

    .line 5
    const/4 p5, 0x0

    .line 6
    .line 7
    cmpl-float p5, p4, p5

    .line 8
    .line 9
    if-ltz p5, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 12
    .line 13
    iget p0, p0, Lrkl;->l:F

    .line 14
    mul-float/2addr p4, p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    return-void
.end method

.method private final B([IZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lrkn;->a:Lrkl;

    .line 7
    .line 8
    iget-object v1, v1, Lrkl;->b:Lrlc;

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    goto :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lrkn;->C:Ldyt;

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_0
    or-int/2addr p2, v1

    .line 28
    .line 29
    iget-object v1, p0, Lrkn;->i:[F

    .line 30
    const/4 v4, 0x4

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-array v1, v4, [F

    .line 35
    .line 36
    iput-object v1, p0, Lrkn;->i:[F

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lrkn;->a:Lrkl;

    .line 39
    .line 40
    iget-object v1, v1, Lrkl;->b:Lrlc;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lrlc;->a([I)I

    .line 44
    move-result p1

    .line 45
    .line 46
    if-gez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lrlc;->a([I)I

    .line 52
    move-result p1

    .line 53
    .line 54
    :cond_3
    iget-object v1, v1, Lrlc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [Lrks;

    .line 57
    .line 58
    aget-object p1, v1, p1

    .line 59
    move v1, v3

    .line 60
    .line 61
    :goto_1
    if-ge v1, v4, :cond_6

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lrku;->a(ILrks;)Lrki;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v0}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 69
    move-result v5

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object v6, p0, Lrkn;->i:[F

    .line 74
    .line 75
    aput v5, v6, v1

    .line 76
    move v6, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v6, v3

    .line 79
    .line 80
    :goto_2
    iget-object v7, p0, Lrkn;->h:[Ldys;

    .line 81
    .line 82
    aget-object v7, v7, v1

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ldys;->l(F)V

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    iget-object v5, p0, Lrkn;->h:[Ldys;

    .line 92
    .line 93
    aget-object v5, v5, v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ldys;->m()V

    .line 97
    .line 98
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_6
    if-eqz p2, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 105
    :cond_7
    :goto_3
    return-void
.end method

.method private final C()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v0, v0, Lrkl;->w:Landroid/graphics/Paint$Style;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 11
    .line 12
    iget-object v0, v0, Lrkl;->w:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lrkn;->u:Landroid/graphics/Paint;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    cmpl-float p0, p0, v0

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final D([I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v0, v0, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrkn;->t:Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object v3, p0, Lrkn;->a:Lrkl;

    .line 17
    .line 18
    iget-object v3, v3, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lrkn;->t:Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    move v2, v1

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 33
    .line 34
    iget-object v0, v0, Lrkl;->f:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lrkn;->u:Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 42
    move-result v0

    .line 43
    .line 44
    iget-object v3, p0, Lrkn;->a:Lrkl;

    .line 45
    .line 46
    iget-object v3, v3, Lrkl;->f:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eq v0, p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lrkn;->u:Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    return v1

    .line 59
    :cond_1
    return v2
.end method

.method private final E()Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    .line 4
    iget-object v1, p0, Lrkn;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 5
    .line 6
    iget-object v2, p0, Lrkn;->a:Lrkl;

    .line 7
    .line 8
    iget-object v3, v2, Lrkl;->h:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    iget-object v2, v2, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    iget-object v4, p0, Lrkn;->t:Landroid/graphics/Paint;

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v3, v2, v4, v5}, Lrkn;->x(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iput-object v2, p0, Lrkn;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    iget-object v2, p0, Lrkn;->a:Lrkl;

    .line 22
    .line 23
    iget-object v3, v2, Lrkl;->g:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    iget-object v2, v2, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    iget-object v3, p0, Lrkn;->u:Landroid/graphics/Paint;

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v4, v2, v3, v6}, Lrkn;->x(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    iput-object v2, p0, Lrkn;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    iget-object v2, p0, Lrkn;->a:Lrkl;

    .line 38
    .line 39
    iget-boolean v2, v2, Lrkl;->v:Z

    .line 40
    .line 41
    iget-object v2, p0, Lrkn;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lrkn;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return v6

    .line 58
    :cond_1
    :goto_0
    return v5
.end method

.method private static final F(Landroid/graphics/RectF;Lrks;[F)F
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lrks;->g(Landroid/graphics/RectF;)Z

    .line 6
    move-result p2

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lrks;->b:Lrki;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p2}, Lqqw;->p([F)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrks;->f()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    .line 30
    aget p0, p2, p0

    .line 31
    return p0

    .line 32
    .line 33
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 34
    return p0
.end method

.method private static w(II)I
    .locals 1

    .line 1
    .line 2
    ushr-int/lit8 v0, p1, 0x7

    .line 3
    add-int/2addr p1, v0

    .line 4
    mul-int/2addr p0, p1

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x8

    .line 7
    return p0
.end method

.method private final x(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lrkn;->getState()[I

    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrkn;->g(I)I

    .line 20
    move-result p1

    .line 21
    .line 22
    :cond_1
    iput p1, p0, Lrkn;->g:I

    .line 23
    .line 24
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    .line 31
    if-eqz p4, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 35
    move-result p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lrkn;->g(I)I

    .line 39
    move-result p3

    .line 40
    .line 41
    iput p3, p0, Lrkn;->g:I

    .line 42
    .line 43
    if-eq p3, p2, :cond_3

    .line 44
    .line 45
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p3, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object p0, p1

    .line 53
    :goto_1
    return-object p0
.end method

.method private final y()Landroid/graphics/RectF;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->q:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    iget-object v0, p0, Lrkn;->q:Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrkn;->b()F

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    iget-object p0, p0, Lrkn;->q:Landroid/graphics/RectF;

    .line 21
    return-object p0
.end method

.method private final z(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v2, v0, Lrkl;->a:Lrks;

    .line 5
    .line 6
    iget-object v3, p0, Lrkn;->i:[F

    .line 7
    .line 8
    iget v4, v0, Lrkl;->l:F

    .line 9
    .line 10
    iget-object v6, p0, Lrkn;->F:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 11
    .line 12
    iget-object v1, p0, Lrkn;->w:Lrku;

    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lrku;->b(Lrks;[FFLandroid/graphics/RectF;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Landroid/graphics/Path;)V

    .line 18
    .line 19
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 20
    .line 21
    iget v0, v0, Lrkl;->k:F

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lrkn;->m:Landroid/graphics/Matrix;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 33
    .line 34
    iget-object v0, p0, Lrkn;->m:Landroid/graphics/Matrix;

    .line 35
    .line 36
    iget-object v1, p0, Lrkn;->a:Lrkl;

    .line 37
    .line 38
    iget v1, v1, Lrkl;->k:F

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 42
    move-result v2

    .line 43
    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    div-float/2addr v2, v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 49
    move-result p1

    .line 50
    div-float/2addr p1, v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 54
    .line 55
    iget-object p1, p0, Lrkn;->m:Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lrkn;->z:Landroid/graphics/RectF;

    .line 61
    const/4 p1, 0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget p0, p0, Lrkl;->p:F

    .line 5
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkn;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrkn;->u:Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 12
    move-result p0

    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->i:[F

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x3

    .line 6
    .line 7
    aget p0, v0, p0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 11
    .line 12
    iget-object v0, v0, Lrkl;->a:Lrks;

    .line 13
    .line 14
    iget-object v0, v0, Lrks;->b:Lrki;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final d(Lrks;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iput-object p1, v0, Lrkl;->a:Lrks;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput-object p1, v0, Lrkl;->b:Lrlc;

    .line 8
    .line 9
    iput-object p1, p0, Lrkn;->i:[F

    .line 10
    .line 11
    iput-object p1, p0, Lrkn;->D:[F

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 15
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    iget-object v0, v7, Lrkn;->t:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v1, v7, Lrkn;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    iget-object v0, v7, Lrkn;->t:Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 15
    move-result v8

    .line 16
    .line 17
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 18
    .line 19
    iget v0, v0, Lrkl;->n:I

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v0}, Lrkn;->w(II)I

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-object v1, v7, Lrkn;->t:Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    iget-object v0, v7, Lrkn;->u:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v1, v7, Lrkn;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 38
    .line 39
    iget v0, v0, Lrkl;->m:F

    .line 40
    .line 41
    iget-object v1, v7, Lrkn;->u:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    iget-object v0, v7, Lrkn;->u:Landroid/graphics/Paint;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 50
    move-result v9

    .line 51
    .line 52
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 53
    .line 54
    iget v0, v0, Lrkl;->n:I

    .line 55
    .line 56
    .line 57
    invoke-static {v9, v0}, Lrkn;->w(II)I

    .line 58
    move-result v0

    .line 59
    .line 60
    iget-object v1, v7, Lrkn;->u:Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    .line 65
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 66
    .line 67
    iget-object v0, v0, Lrkl;->w:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 70
    const/4 v10, 0x0

    .line 71
    .line 72
    if-eq v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 75
    .line 76
    iget-object v0, v0, Lrkl;->w:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    :cond_0
    iget-boolean v0, v7, Lrkn;->e:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    iget-object v1, v7, Lrkn;->n:Landroid/graphics/Path;

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v0, v1}, Lrkn;->z(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 94
    .line 95
    iput-boolean v10, v7, Lrkn;->e:Z

    .line 96
    .line 97
    :cond_1
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 98
    .line 99
    iget v1, v0, Lrkl;->r:I

    .line 100
    .line 101
    iget v0, v0, Lrkl;->s:I

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lrkn;->u()Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-object v0, v7, Lrkn;->n:Landroid/graphics/Path;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    .line 115
    .line 116
    :cond_2
    iget-object v2, v7, Lrkn;->t:Landroid/graphics/Paint;

    .line 117
    .line 118
    iget-object v3, v7, Lrkn;->n:Landroid/graphics/Path;

    .line 119
    .line 120
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 121
    .line 122
    iget-object v4, v0, Lrkl;->a:Lrks;

    .line 123
    .line 124
    iget-object v5, v7, Lrkn;->i:[F

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lrkn;->A(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lrks;[FLandroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-direct/range {p0 .. p0}, Lrkn;->C()Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-boolean v0, v7, Lrkn;->f:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lrkn;->j()Lrks;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    iget-object v1, v7, Lrkn;->E:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 152
    .line 153
    new-instance v2, Lrkr;

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v0}, Lrkr;-><init>(Lrks;)V

    .line 157
    .line 158
    iget-object v3, v0, Lrks;->b:Lrki;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->q(Lrki;)Lrki;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    iput-object v3, v2, Lrkr;->a:Lrki;

    .line 165
    .line 166
    iget-object v3, v0, Lrks;->c:Lrki;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->q(Lrki;)Lrki;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    iput-object v3, v2, Lrkr;->b:Lrki;

    .line 173
    .line 174
    iget-object v3, v0, Lrks;->e:Lrki;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->q(Lrki;)Lrki;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    iput-object v3, v2, Lrkr;->d:Lrki;

    .line 181
    .line 182
    iget-object v0, v0, Lrks;->d:Lrki;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->q(Lrki;)Lrki;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    iput-object v0, v2, Lrkr;->c:Lrki;

    .line 189
    .line 190
    new-instance v0, Lrks;

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v2}, Lrks;-><init>(Lrkr;)V

    .line 194
    .line 195
    iput-object v0, v7, Lrkn;->B:Lrks;

    .line 196
    .line 197
    iget-object v0, v7, Lrkn;->i:[F

    .line 198
    .line 199
    if-nez v0, :cond_4

    .line 200
    const/4 v0, 0x0

    .line 201
    .line 202
    iput-object v0, v7, Lrkn;->D:[F

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_4
    iget-object v0, v7, Lrkn;->D:[F

    .line 206
    const/4 v1, 0x4

    .line 207
    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    new-array v0, v1, [F

    .line 211
    .line 212
    iput-object v0, v7, Lrkn;->D:[F

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lrkn;->b()F

    .line 216
    move-result v0

    .line 217
    move v2, v10

    .line 218
    .line 219
    :goto_0
    iget-object v3, v7, Lrkn;->i:[F

    .line 220
    array-length v4, v3

    .line 221
    .line 222
    if-ge v2, v1, :cond_6

    .line 223
    .line 224
    iget-object v4, v7, Lrkn;->D:[F

    .line 225
    .line 226
    aget v3, v3, v2

    .line 227
    sub-float/2addr v3, v0

    .line 228
    const/4 v5, 0x0

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 232
    move-result v3

    .line 233
    .line 234
    aput v3, v4, v2

    .line 235
    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    goto :goto_0

    .line 238
    .line 239
    :cond_6
    :goto_1
    iget-object v11, v7, Lrkn;->w:Lrku;

    .line 240
    .line 241
    iget-object v12, v7, Lrkn;->B:Lrks;

    .line 242
    .line 243
    iget-object v13, v7, Lrkn;->D:[F

    .line 244
    .line 245
    iget-object v0, v7, Lrkn;->a:Lrkl;

    .line 246
    .line 247
    iget v14, v0, Lrkl;->l:F

    .line 248
    .line 249
    .line 250
    invoke-direct/range {p0 .. p0}, Lrkn;->y()Landroid/graphics/RectF;

    .line 251
    move-result-object v15

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    iget-object v0, v7, Lrkn;->o:Landroid/graphics/Path;

    .line 256
    .line 257
    move-object/from16 v17, v0

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v11 .. v17}, Lrku;->b(Lrks;[FFLandroid/graphics/RectF;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Landroid/graphics/Path;)V

    .line 261
    .line 262
    iput-boolean v10, v7, Lrkn;->f:Z

    .line 263
    .line 264
    :cond_7
    iget-object v2, v7, Lrkn;->u:Landroid/graphics/Paint;

    .line 265
    .line 266
    iget-object v3, v7, Lrkn;->o:Landroid/graphics/Path;

    .line 267
    .line 268
    iget-object v4, v7, Lrkn;->B:Lrks;

    .line 269
    .line 270
    iget-object v5, v7, Lrkn;->D:[F

    .line 271
    .line 272
    .line 273
    invoke-direct/range {p0 .. p0}, Lrkn;->y()Landroid/graphics/RectF;

    .line 274
    move-result-object v6

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lrkn;->A(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lrks;[FLandroid/graphics/RectF;)V

    .line 282
    .line 283
    :cond_8
    iget-object v0, v7, Lrkn;->t:Landroid/graphics/Paint;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 287
    .line 288
    iget-object v0, v7, Lrkn;->u:Landroid/graphics/Paint;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 292
    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->i:[F

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    aget p0, v0, p0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 11
    .line 12
    iget-object v0, v0, Lrkl;->a:Lrks;

    .line 13
    .line 14
    iget-object v0, v0, Lrks;->c:Lrki;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final f()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrkn;->a()F

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 7
    .line 8
    iget p0, p0, Lrkl;->q:F

    .line 9
    const/4 p0, 0x0

    .line 10
    add-float/2addr v0, p0

    .line 11
    return v0
.end method

.method protected final g(I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrkn;->f()F

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 7
    .line 8
    iget v1, p0, Lrkl;->o:F

    .line 9
    add-float/2addr v0, v1

    .line 10
    .line 11
    iget-object p0, p0, Lrkl;->c:Lrgv;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lrgv;->b(IF)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return p1
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget p0, p0, Lrkl;->n:I

    .line 5
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget v0, v0, Lrkl;->r:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lrkn;->a:Lrkl;

    .line 18
    .line 19
    iget-object v1, v1, Lrkl;->a:Lrks;

    .line 20
    .line 21
    iget-object v2, p0, Lrkn;->i:[F

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lrkn;->F(Landroid/graphics/RectF;Lrks;[F)F

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    cmpl-float v2, v1, v2

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrkn;->getBounds()Landroid/graphics/Rect;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 37
    .line 38
    iget p0, p0, Lrkl;->l:F

    .line 39
    mul-float/2addr v1, p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Lrkn;->e:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lrkn;->n:Landroid/graphics/Path;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lrkn;->z(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    .line 55
    iput-boolean v0, p0, Lrkn;->e:Z

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lrkn;->n:Landroid/graphics/Path;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lrgu;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 61
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v0, v0, Lrkl;->j:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->r:Landroid/graphics/Region;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrkn;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lrkn;->n:Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lrkn;->z(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 19
    .line 20
    iget-object v0, p0, Lrkn;->s:Landroid/graphics/Region;

    .line 21
    .line 22
    iget-object v1, p0, Lrkn;->n:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object v2, p0, Lrkn;->r:Landroid/graphics/Region;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 28
    .line 29
    iget-object v0, p0, Lrkn;->r:Landroid/graphics/Region;

    .line 30
    .line 31
    iget-object v1, p0, Lrkn;->s:Landroid/graphics/Region;

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 37
    .line 38
    iget-object p0, p0, Lrkn;->r:Landroid/graphics/Region;

    .line 39
    return-object p0
.end method

.method public final h()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object p0, p0, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 5
    return-object p0
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->p:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrkn;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    iget-object p0, p0, Lrkn;->p:Landroid/graphics/RectF;

    .line 12
    return-object p0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrkn;->e:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lrkn;->f:Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public isStateful()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 10
    .line 11
    iget-object v0, v0, Lrkl;->h:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 22
    .line 23
    iget-object v2, v0, Lrkl;->g:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    iget-object v0, v0, Lrkl;->f:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 36
    .line 37
    iget-object v0, v0, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 48
    .line 49
    iget-object p0, p0, Lrkl;->b:Lrlc;

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    iget p0, p0, Lrlc;->a:I

    .line 55
    .line 56
    if-le p0, v1, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v0

    .line 59
    :cond_4
    move v1, v0

    .line 60
    :cond_5
    :goto_0
    return v1
.end method

.method public final j()Lrks;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object p0, p0, Lrkl;->a:Lrks;

    .line 5
    return-object p0
.end method

.method public final k(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    new-instance v1, Lrgv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lrgv;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    iput-object v1, v0, Lrkl;->c:Lrgv;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrkn;->t()V

    .line 13
    return-void
.end method

.method public final l(Ldyt;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->C:Ldyt;

    .line 3
    .line 4
    if-eq v0, p1, :cond_2

    .line 5
    .line 6
    iput-object p1, p0, Lrkn;->C:Ldyt;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lrkn;->h:[Ldys;

    .line 10
    array-length v2, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    aget-object v2, v1, v0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ldys;

    .line 20
    .line 21
    sget-object v3, Lrkn;->l:[Lrkm;

    .line 22
    .line 23
    aget-object v3, v3, v0

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Ldys;-><init>(Ljava/lang/Object;Ldyr;)V

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lrkn;->h:[Ldys;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    new-instance v2, Ldyt;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ldyt;-><init>()V

    .line 38
    .line 39
    iget-wide v3, p1, Ldyt;->b:D

    .line 40
    double-to-float v3, v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ldyt;->c(F)V

    .line 44
    .line 45
    iget-wide v3, p1, Ldyt;->a:D

    .line 46
    mul-double/2addr v3, v3

    .line 47
    double-to-float v3, v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ldyt;->e(F)V

    .line 51
    .line 52
    iput-object v2, v1, Ldys;->p:Ldyt;

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lrkn;->getState()[I

    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lrkn;->B([IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 67
    :cond_2
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget v1, v0, Lrkl;->p:F

    .line 5
    .line 6
    cmpl-float v1, v1, p1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput p1, v0, Lrkl;->p:F

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrkn;->t()V

    .line 14
    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrkl;

    .line 3
    .line 4
    iget-object v1, p0, Lrkn;->a:Lrkl;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrkl;-><init>(Lrkl;)V

    .line 8
    .line 9
    iput-object v0, p0, Lrkn;->a:Lrkl;

    .line 10
    return-object p0
.end method

.method public final n(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v1, v0, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, Lrkl;->e:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrkn;->getState()[I

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrkn;->onStateChange([I)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget v1, v0, Lrkl;->l:F

    .line 5
    .line 6
    cmpl-float v1, v1, p1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput p1, v0, Lrkl;->l:F

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    iput-boolean p1, p0, Lrkn;->e:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lrkn;->f:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 19
    :cond_0
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrkn;->e:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lrkn;->f:Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 11
    .line 12
    iget-object v0, v0, Lrkl;->b:Lrlc;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrkn;->getState()[I

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-boolean v1, p0, Lrkn;->A:Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lrkn;->B([IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    iput-boolean p1, p0, Lrkn;->A:Z

    .line 36
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v0, v0, Lrkl;->b:Lrlc;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v1}, Lrkn;->B([IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lrkn;->D([I)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lrkn;->E()Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    :cond_1
    move v1, v2

    .line 25
    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 30
    :cond_3
    return v1
.end method

.method public final p(Lrlc;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v1, v0, Lrkl;->b:Lrlc;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, Lrkl;->b:Lrlc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrkn;->getState()[I

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lrkn;->B([IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 20
    :cond_0
    return-void
.end method

.method public final q(FLandroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrkn;->s(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lrkn;->r(Landroid/content/res/ColorStateList;)V

    .line 7
    return-void
.end method

.method public final r(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v1, v0, Lrkl;->f:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, Lrkl;->f:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrkn;->getState()[I

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrkn;->onStateChange([I)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iput p1, v0, Lrkl;->m:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrkn;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget v1, v0, Lrkl;->n:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput p1, v0, Lrkl;->n:I

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iput-object p1, v0, Lrkl;->d:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrkn;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iput-object p1, v0, Lrkl;->h:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrkn;->E()Z

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v1, v0, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, Lrkl;->i:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lrkn;->E()Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrkn;->f()F

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-double v1, v1

    .line 9
    .line 10
    iget-object v3, p0, Lrkn;->a:Lrkl;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide v1

    .line 15
    double-to-int v1, v1

    .line 16
    .line 17
    iput v1, v3, Lrkl;->s:I

    .line 18
    .line 19
    const/high16 v1, 0x3e800000    # 0.25f

    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-double v0, v0

    .line 22
    .line 23
    iget-object v2, p0, Lrkn;->a:Lrkl;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    move-result-wide v0

    .line 28
    double-to-int v0, v0

    .line 29
    .line 30
    iput v0, v2, Lrkl;->t:I

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lrkn;->E()Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    return-void
.end method

.method public final u()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 3
    .line 4
    iget-object v0, v0, Lrkl;->a:Lrks;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lrks;->g(Landroid/graphics/RectF;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lrkn;->i:[F

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lqqw;->p([F)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lrkn;->a:Lrkl;

    .line 29
    .line 30
    iget-object p0, p0, Lrkl;->a:Lrks;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrks;->f()Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final v()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrkn;->v:Lrke;

    .line 3
    .line 4
    .line 5
    const v1, -0xbbbbbc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrke;->a(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lrkn;->a:Lrkl;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-boolean v1, v0, Lrkl;->v:Z

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    return-void
.end method
