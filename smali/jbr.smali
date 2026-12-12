.class public Ljbr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Lrye;

.field public static final c:Lrye;


# instance fields
.field public final d:Lrye;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Lows;

.field public final i:Lrxy;

.field public final j:Ljbx;

.field public final k:Ljbj;

.field public final l:Ljbh;

.field public m:Z

.field public n:Lj$/util/Optional;

.field public o:Ljaw;

.field public p:Ljax;

.field public q:Lsuf;

.field public final r:Lmhl;

.field public s:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field public final t:Lfdo;

.field private final u:Lj$/util/Optional;

.field private final v:Landroid/graphics/Rect;

.field private final w:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->EXGgkpvaO:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljbr;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lrya;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lrya;-><init>()V

    .line 14
    .line 15
    sget-object v1, Ljax;->b:Ljax;

    .line 16
    .line 17
    sget-object v2, Ljbf;->b:Ljbf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    sget-object v1, Ljax;->c:Ljax;

    .line 23
    .line 24
    sget-object v2, Ljbf;->d:Ljbf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    sget-object v1, Ljax;->d:Ljax;

    .line 30
    .line 31
    sget-object v2, Ljbf;->e:Ljbf;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    sget-object v1, Ljax;->e:Ljax;

    .line 37
    .line 38
    sget-object v2, Ljbf;->g:Ljbf;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    sget-object v1, Ljax;->f:Ljax;

    .line 44
    .line 45
    sget-object v2, Ljbf;->h:Ljbf;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    sget-object v1, Ljax;->g:Ljax;

    .line 51
    .line 52
    sget-object v2, Ljbf;->i:Ljbf;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    sget-object v1, Ljax;->h:Ljax;

    .line 58
    .line 59
    sget-object v2, Ljbf;->j:Ljbf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Ljbr;->b:Lrye;

    .line 69
    .line 70
    new-instance v0, Lrya;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Lrya;-><init>()V

    .line 74
    .line 75
    sget-object v1, Ljax;->b:Ljax;

    .line 76
    .line 77
    sget-object v2, Ljbf;->c:Ljbf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    sget-object v1, Ljax;->d:Ljax;

    .line 83
    .line 84
    sget-object v2, Ljbf;->f:Ljbf;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sput-object v0, Ljbr;->c:Lrye;

    .line 94
    return-void
.end method

.method public constructor <init>(Lrye;Lrxy;Landroid/graphics/Rect;Lows;Lhog;Ljbh;Ljbx;Ljbj;Lj$/util/Optional;Lmhl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljbr;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/EnumMap;

    .line 13
    .line 14
    const-class v1, Ljbp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    iput-object v0, p0, Ljbr;->f:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/EnumMap;

    .line 22
    .line 23
    const-class v1, Ljbp;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 27
    .line 28
    iput-object v0, p0, Ljbr;->g:Ljava/util/Map;

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-boolean v0, p0, Ljbr;->m:Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iput-object v0, p0, Ljbr;->n:Lj$/util/Optional;

    .line 38
    .line 39
    sget-object v0, Ljaw;->a:Ljaw;

    .line 40
    .line 41
    iput-object v0, p0, Ljbr;->o:Ljaw;

    .line 42
    .line 43
    sget-object v0, Ljax;->b:Ljax;

    .line 44
    .line 45
    iput-object v0, p0, Ljbr;->p:Ljax;

    .line 46
    .line 47
    iput-object p1, p0, Ljbr;->d:Lrye;

    .line 48
    .line 49
    iput-object p2, p0, Ljbr;->i:Lrxy;

    .line 50
    .line 51
    iput-object p3, p0, Ljbr;->v:Landroid/graphics/Rect;

    .line 52
    .line 53
    iput-object p7, p0, Ljbr;->j:Ljbx;

    .line 54
    .line 55
    iput-object p6, p0, Ljbr;->l:Ljbh;

    .line 56
    .line 57
    iput-object p9, p0, Ljbr;->u:Lj$/util/Optional;

    .line 58
    .line 59
    new-instance p1, Lfdo;

    .line 60
    const/4 p2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2, p2, p2}, Lfdo;-><init>([B[B[B)V

    .line 64
    .line 65
    iput-object p1, p0, Ljbr;->t:Lfdo;

    .line 66
    .line 67
    iput-object p8, p0, Ljbr;->k:Ljbj;

    .line 68
    .line 69
    iput-object p10, p0, Ljbr;->r:Lmhl;

    .line 70
    .line 71
    iput-object p4, p0, Ljbr;->h:Lows;

    .line 72
    .line 73
    iput-object p5, p0, Ljbr;->w:Lhog;

    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lrye;Ljax;)Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ljbf;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object p0, p0, Ljbr;->d:Lrye;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    new-instance p2, Lgcs;

    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, v0}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b(Ljbp;Ljbq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljbr;->t:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfdo;->o(Ljbp;Ljbq;)V

    .line 6
    return-void
.end method

.method public final c(Ljbp;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljbr;->g:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lezm;

    .line 9
    .line 10
    iget-object p0, p0, Ljbr;->f:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lezm;->j()V

    .line 19
    .line 20
    iget-object p0, v0, Lezm;->b:Lffc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfez;->removeAllUpdateListeners()V

    .line 24
    .line 25
    iget-object p0, v0, Lezm;->b:Lffc;

    .line 26
    .line 27
    iget-object p1, v0, Lezm;->e:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfez;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lezm;->o()V

    .line 34
    :cond_0
    return-void
.end method

.method public final d(Ljax;Lezb;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljbp;->b:Ljbp;

    .line 3
    .line 4
    sget-object v1, Ljbr;->b:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lrye;->h()Lrxn;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljbr;->g(Ljbp;Lrxn;)V

    .line 12
    .line 13
    sget-object v0, Ljbp;->b:Ljbp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljbr;->c(Ljbp;)V

    .line 17
    .line 18
    sget-object v0, Ljbp;->b:Ljbp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Ljbr;->f(Ljbp;Ljax;Lezb;)V

    .line 22
    return-void
.end method

.method public final e(Ljax;Lezb;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljbp;->c:Ljbp;

    .line 3
    .line 4
    sget-object v1, Ljbr;->c:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lrye;->h()Lrxn;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljbr;->g(Ljbp;Lrxn;)V

    .line 12
    .line 13
    sget-object v0, Ljbp;->c:Ljbp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljbr;->c(Ljbp;)V

    .line 17
    .line 18
    sget-object v0, Ljbp;->c:Ljbp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Ljbr;->f(Ljbp;Ljax;Lezb;)V

    .line 22
    return-void
.end method

.method public final f(Ljbp;Ljax;Lezb;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljbr;->g:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lezm;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lezm;->v(Lezb;)Z

    .line 16
    .line 17
    iget-object v1, p0, Ljbr;->f:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lezm;->b()F

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Ljbr;->v:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p3, p3, Lezb;->g:Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v1}, Ljbh;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result p3

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v3, v2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lezm;->setBounds(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    sget-object p3, Ljax;->a:Ljax;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljax;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p3

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    if-eq v1, p3, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v3, -0x1

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v3}, Lezm;->t(I)V

    .line 68
    const/4 p3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Lezm;->s(F)V

    .line 72
    .line 73
    new-instance p3, Ljbm;

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p0, p1, p2}, Ljbm;-><init>(Ljbr;Ljbp;Ljax;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Lezm;->f(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    new-instance p3, Ljbo;

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, p0, p1, p2}, Ljbo;-><init>(Ljbr;Ljbp;Ljax;)V

    .line 85
    .line 86
    iget-object p0, v0, Lezm;->b:Lffc;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lfez;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    :cond_1
    return-void
.end method

.method public final g(Ljbp;Lrxn;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljbr;->g:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljbr;->d:Lrye;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrye;->t()Lryv;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Ljqe;

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p2, v2}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Ljbr;->g:Ljava/util/Map;

    .line 36
    .line 37
    new-instance p2, Lezm;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2}, Lezm;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ljbr;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Ljbr;->r:Lmhl;

    .line 6
    .line 7
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lmhl;->e:Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Landroid/util/Pair;

    .line 33
    .line 34
    iget-object v3, p0, Lmhl;->b:Ljava/lang/Object;

    .line 35
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v2

    .line 48
    const/4 v5, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2, v5, v5}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 52
    monitor-exit v3

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    throw p0

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljbr;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljca;

    .line 9
    .line 10
    iget-object p0, p0, Ljca;->f:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public final j(Ljbp;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljbr;->s:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljbp;->b:Ljbp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljbp;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljca;

    .line 17
    .line 18
    iget-object p1, p0, Ljca;->e:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    .line 19
    .line 20
    iget-object p0, p0, Ljca;->c:Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p0}, Ljbh;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    iput-object p0, p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->requestLayout()V

    .line 41
    :cond_0
    return-void
.end method

.method public final k(Ljax;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhnu;->a:Lhmm;

    .line 3
    .line 4
    iget-object v0, p0, Ljbr;->r:Lmhl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmhl;->f()V

    .line 8
    .line 9
    sget-object v0, Ljbr;->b:Lrye;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljbr;->a(Lrye;Ljax;)Lj$/util/Optional;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    new-instance v0, Ljbk;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljbr;->i()V

    .line 4
    .line 5
    iget-object v0, p0, Ljbr;->q:Lsuf;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Ljbr;->q:Lsuf;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ljbr;->k:Ljbj;

    .line 17
    .line 18
    iput-boolean v1, v0, Ljbj;->b:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljbj;->b()V

    .line 22
    .line 23
    iget-object v0, p0, Ljbr;->r:Lmhl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmhl;->f()V

    .line 27
    .line 28
    iget-object v0, p0, Ljbr;->t:Lfdo;

    .line 29
    .line 30
    iget-object v1, v0, Lfdo;->a:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 66
    .line 67
    iget-object v0, p0, Ljbr;->g:Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Ljbp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljbr;->c(Ljbp;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Ljbr;->f:Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 97
    .line 98
    iget-object p0, p0, Ljbr;->g:Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 102
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljbr;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Ljbr;->r:Lmhl;

    .line 6
    .line 7
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lmhl;->e:Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Landroid/util/Pair;

    .line 33
    .line 34
    iget-object v3, p0, Lmhl;->b:Ljava/lang/Object;

    .line 35
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v2

    .line 48
    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v5, v5}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 53
    monitor-exit v3

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    throw p0

    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p0
.end method

.method public final n(Ljax;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljbr;->b:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljbf;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ljbr;->d:Lrye;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljbr;->u:Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    return-void
.end method
