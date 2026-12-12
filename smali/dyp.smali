.class public abstract Ldyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxz;


# static fields
.field public static final a:Ldyo;

.field public static final b:Ldyo;

.field public static final c:Ldyo;

.field public static final d:Ldyo;

.field public static final e:Ldyo;

.field public static final f:Ldyo;

.field public static final g:Ldyo;


# instance fields
.field public h:F

.field i:F

.field j:Z

.field final k:Ljava/lang/Object;

.field final l:Ldyr;

.field public m:Z

.field public n:F

.field public o:F

.field private p:J

.field private q:F

.field private final r:Ljava/util/ArrayList;

.field private final s:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldyf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldyf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldyp;->a:Ldyo;

    .line 8
    .line 9
    new-instance v0, Ldyg;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ldyg;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ldyp;->b:Ldyo;

    .line 15
    .line 16
    new-instance v0, Ldyh;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ldyh;-><init>()V

    .line 20
    .line 21
    sput-object v0, Ldyp;->c:Ldyo;

    .line 22
    .line 23
    new-instance v0, Ldyi;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ldyi;-><init>()V

    .line 27
    .line 28
    sput-object v0, Ldyp;->d:Ldyo;

    .line 29
    .line 30
    new-instance v0, Ldyj;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ldyj;-><init>()V

    .line 34
    .line 35
    sput-object v0, Ldyp;->e:Ldyo;

    .line 36
    .line 37
    new-instance v0, Ldyk;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ldyk;-><init>()V

    .line 41
    .line 42
    sput-object v0, Ldyp;->f:Ldyo;

    .line 43
    .line 44
    new-instance v0, Ldyd;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ldyd;-><init>()V

    .line 48
    .line 49
    sput-object v0, Ldyp;->g:Ldyo;

    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ldyr;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldyp;->h:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Ldyp;->i:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldyp;->j:Z

    iput-boolean v1, p0, Ldyp;->m:Z

    iput v0, p0, Ldyp;->n:F

    const v0, -0x800001

    iput v0, p0, Ldyp;->o:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldyp;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldyp;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldyp;->s:Ljava/util/ArrayList;

    iput-object p1, p0, Ldyp;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldyp;->l:Ldyr;

    sget-object p1, Ldyp;->d:Ldyo;

    const v0, 0x3dcccccd    # 0.1f

    if-eq p2, p1, :cond_3

    sget-object p1, Ldyp;->e:Ldyo;

    if-eq p2, p1, :cond_3

    sget-object p1, Ldyp;->f:Ldyo;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ldyp;->g:Ldyo;

    if-ne p2, p1, :cond_1

    const/high16 v0, 0x3b800000    # 0.00390625f

    goto :goto_0

    :cond_1
    sget-object p1, Ldyp;->b:Ldyo;

    const v0, 0x3b03126f    # 0.002f

    if-eq p2, p1, :cond_3

    sget-object p1, Ldyp;->c:Ldyo;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    :goto_0
    iput v0, p0, Ldyp;->q:F

    return-void
.end method

.method public constructor <init>(Lltc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldyp;->h:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Ldyp;->i:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldyp;->j:Z

    iput-boolean v1, p0, Ldyp;->m:Z

    iput v0, p0, Ldyp;->n:F

    const v0, -0x800001

    iput v0, p0, Ldyp;->o:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldyp;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldyp;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldyp;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ldyp;->k:Ljava/lang/Object;

    new-instance v0, Ldye;

    invoke-direct {v0, p1}, Ldye;-><init>(Lltc;)V

    iput-object v0, p0, Ldyp;->l:Ldyr;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldyp;->q:F

    return-void
.end method

.method private static l(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ldyp;->p:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Ldyp;->p:J

    .line 11
    .line 12
    iget p1, p0, Ldyp;->i:F

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldyp;->d(F)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    sub-long v0, p1, v0

    .line 19
    .line 20
    iput-wide p1, p0, Ldyp;->p:J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ldyc;->a()Ldyc;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget p1, p1, Ldyc;->f:F

    .line 27
    const/4 p2, 0x0

    .line 28
    .line 29
    cmpl-float p2, p1, p2

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    .line 34
    const-wide/32 p1, 0x7fffffff

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    long-to-float p2, v0

    .line 37
    div-float/2addr p2, p1

    .line 38
    float-to-long p1, p2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldyp;->g(J)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    iget p2, p0, Ldyp;->i:F

    .line 45
    .line 46
    iget v0, p0, Ldyp;->n:F

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    move-result p2

    .line 51
    .line 52
    iput p2, p0, Ldyp;->i:F

    .line 53
    .line 54
    iget v0, p0, Ldyp;->o:F

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result p2

    .line 59
    .line 60
    iput p2, p0, Ldyp;->i:F

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ldyp;->d(F)V

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    const/4 p1, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ldyp;->c(Z)V

    .line 70
    :cond_2
    return-void
.end method

.method final b()F
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ldyp;->q:F

    .line 3
    .line 4
    const/high16 v0, 0x3f400000    # 0.75f

    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ldyp;->m:Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldyc;->a()Ldyc;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, v1, Ldyc;->a:Lyo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, v1, Ldyc;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    move-result v2

    .line 19
    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Ldyc;->b:Ljava/util/ArrayList;

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    iput-boolean v2, v1, Ldyc;->e:Z

    .line 30
    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Ldyp;->p:J

    .line 34
    .line 35
    iput-boolean v0, p0, Ldyp;->j:Z

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Ldyp;->r:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Ldyp;->r:Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Ldyp;->r:Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Ldym;

    .line 60
    .line 61
    iget v2, p0, Ldyp;->i:F

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p1, v2}, Ldym;->a(ZF)V

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Ldyp;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ldyp;->l(Ljava/util/ArrayList;)V

    .line 73
    return-void
.end method

.method final d(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldyp;->l:Ldyr;

    .line 3
    .line 4
    iget-object v1, p0, Ldyp;->k:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ldyr;->b(Ljava/lang/Object;F)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Ldyp;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldyp;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ldyp;->s:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ldyn;

    .line 33
    .line 34
    iget v1, p0, Ldyp;->i:F

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ldyn;->l(F)V

    .line 38
    .line 39
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Ldyp;->s:Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ldyp;->l(Ljava/util/ArrayList;)V

    .line 46
    return-void
.end method

.method public abstract e(F)V
.end method

.method public f()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ldyc;->a()Ldyc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldyc;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, Ldyp;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Ldyp;->m:Z

    .line 18
    .line 19
    iget-boolean v0, p0, Ldyp;->j:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ldyp;->l:Ldyr;

    .line 24
    .line 25
    iget-object v1, p0, Ldyp;->k:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ldyr;->a(Ljava/lang/Object;)F

    .line 29
    move-result v0

    .line 30
    .line 31
    iput v0, p0, Ldyp;->i:F

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Ldyp;->i:F

    .line 34
    .line 35
    iget v1, p0, Ldyp;->n:F

    .line 36
    .line 37
    cmpl-float v1, v0, v1

    .line 38
    .line 39
    if-gtz v1, :cond_3

    .line 40
    .line 41
    iget v1, p0, Ldyp;->o:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ldyc;->a()Ldyc;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-object v1, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Ldyc;->h:Leur;

    .line 60
    .line 61
    iget-object v2, v0, Ldyc;->c:Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Leur;->e(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    .line 68
    move-result v1

    .line 69
    .line 70
    iput v1, v0, Ldyc;->f:F

    .line 71
    .line 72
    iget-object v1, v0, Ldyc;->g:Ldyb;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Ldyb;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v0}, Ldyb;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    iput-object v1, v0, Ldyc;->g:Ldyb;

    .line 82
    .line 83
    :cond_1
    iget-object v1, v0, Ldyc;->g:Ldyb;

    .line 84
    .line 85
    iget-object v2, v1, Ldyb;->a:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    new-instance v2, Ldya;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v1}, Ldya;-><init>(Ldyb;)V

    .line 93
    .line 94
    iput-object v2, v1, Ldyb;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v1, v1, Ldyb;->a:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 100
    .line 101
    :cond_2
    iget-object v1, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v0, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    return-void

    .line 114
    .line 115
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string v0, "Starting value need to be in between min value and max value"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    :cond_4
    return-void

    .line 123
    .line 124
    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 125
    .line 126
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0
.end method

.method public abstract g(J)Z
.end method

.method public final h(Ldym;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldyp;->r:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldyp;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final i(Ldyn;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldyp;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldyp;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ldyp;->s:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    return-void

    .line 19
    .line 20
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "Error: Update listeners must be added beforethe animation."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public final j(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ldyp;->q:F

    .line 8
    .line 9
    const/high16 v0, 0x3f400000    # 0.75f

    .line 10
    mul-float/2addr p1, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldyp;->e(F)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Minimum visible change must be positive."

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0
.end method

.method public final k(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ldyp;->i:F

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Ldyp;->j:Z

    .line 6
    return-void
.end method
