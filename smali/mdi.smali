.class public Lmdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmby;
.implements Ljps;
.implements Ljpp;
.implements Ljpr;
.implements Ljpm;
.implements Ljpu;


# static fields
.field public static final a:Lscy;


# instance fields
.field public A:I

.field public B:I

.field public C:Llac;

.field private D:Z

.field public b:Z

.field public final c:Lows;

.field public final d:Landroid/os/Handler;

.field public final e:Llww;

.field public final f:Lfvo;

.field public final g:Loyl;

.field public final h:Loyb;

.field public final i:Loyl;

.field public final j:Ljava/util/Map;

.field public final k:Lpdd;

.field public final l:Lmca;

.field public final m:Lmdv;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lowq;

.field public final p:Lsur;

.field public q:Lnnc;

.field public r:Lpoe;

.field public s:Lpns;

.field public t:Z

.field public u:I

.field public v:Z

.field public w:I

.field public x:J

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mdi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmdi;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmca;Lmdv;Lows;Landroid/os/Handler;Llww;Ltxk;Loyl;Loyl;Loyb;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmdi;->p:Lsur;

    .line 11
    .line 12
    iput-object p1, p0, Lmdi;->l:Lmca;

    .line 13
    .line 14
    iput-object p2, p0, Lmdi;->m:Lmdv;

    .line 15
    .line 16
    iput-object p3, p0, Lmdi;->c:Lows;

    .line 17
    .line 18
    iput-object p4, p0, Lmdi;->d:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p5, p0, Lmdi;->e:Llww;

    .line 21
    .line 22
    .line 23
    invoke-interface {p6}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lfvo;

    .line 27
    .line 28
    iput-object p1, p0, Lmdi;->f:Lfvo;

    .line 29
    .line 30
    iput-object p7, p0, Lmdi;->g:Loyl;

    .line 31
    .line 32
    iput-object p8, p0, Lmdi;->i:Loyl;

    .line 33
    .line 34
    iput-object p9, p0, Lmdi;->h:Loyb;

    .line 35
    .line 36
    iput-object p10, p0, Lmdi;->k:Lpdd;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    iput-object p1, p0, Lmdi;->j:Ljava/util/Map;

    .line 44
    .line 45
    sget-object p1, Lnnc;->a:Lnnc;

    .line 46
    .line 47
    iput-object p1, p0, Lmdi;->q:Lnnc;

    .line 48
    .line 49
    sget-object p1, Lpoe;->b:Lpoe;

    .line 50
    .line 51
    iput-object p1, p0, Lmdi;->r:Lpoe;

    .line 52
    const/4 p1, 0x0

    .line 53
    .line 54
    iput-boolean p1, p0, Lmdi;->t:Z

    .line 55
    .line 56
    iput p1, p0, Lmdi;->u:I

    .line 57
    .line 58
    iput-boolean p1, p0, Lmdi;->D:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lmdi;->v:Z

    .line 61
    .line 62
    iput p1, p0, Lmdi;->w:I

    .line 63
    .line 64
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    iput-wide p1, p0, Lmdi;->x:J

    .line 67
    .line 68
    new-instance p1, Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    iput-object p1, p0, Lmdi;->n:Landroid/graphics/Matrix;

    .line 74
    .line 75
    new-instance p1, Lowq;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Lowq;-><init>()V

    .line 79
    .line 80
    iput-object p1, p0, Lmdi;->o:Lowq;

    .line 81
    return-void
.end method

.method public static final k(Llyg;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyg;->a:Llyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static final l(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->U(Landroid/view/View;)Landroid/graphics/Point;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 9
    int-to-float v2, v2

    .line 10
    .line 11
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 12
    int-to-float v3, v3

    .line 13
    .line 14
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v5

    .line 19
    add-int/2addr v4, v5

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    move-result p0

    .line 26
    add-int/2addr v0, p0

    .line 27
    int-to-float p0, v4

    .line 28
    int-to-float v0, v0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    return-object v1
.end method


# virtual methods
.method public final cX()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmdi;->v:Z

    .line 4
    .line 5
    new-instance v0, Lmct;

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmct;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 13
    return-void
.end method

.method public final cY()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmdi;->k:Lpdd;

    .line 3
    .line 4
    const-string v1, "smartsProcessor#resume"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lmct;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmct;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 17
    .line 18
    iget-object v0, p0, Lmdi;->k:Lpdd;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lpdd;->g()V

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Lmdi;->v:Z

    .line 25
    return-void
.end method

.method public final de()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdi;->v:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    new-instance v0, Lmct;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmct;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 16
    .line 17
    iget-object p0, p0, Lmdi;->o:Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lowq;->close()V

    .line 21
    return-void
.end method

.method public final dj()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lmdi;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lmcu;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lmcu;-><init>(Lmdi;)V

    .line 13
    .line 14
    iget-object v1, p0, Lmdi;->f:Lfvo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    iget-object v1, p0, Lmdi;->o:Lowq;

    .line 20
    .line 21
    new-instance v2, Lmcv;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lmcv;-><init>(Lmdi;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 28
    .line 29
    iget-object v0, p0, Lmdi;->o:Lowq;

    .line 30
    .line 31
    iget-object v1, p0, Lmdi;->g:Loyl;

    .line 32
    .line 33
    new-instance v2, Lmcw;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0}, Lmcw;-><init>(Lmdi;)V

    .line 37
    .line 38
    iget-object v3, p0, Lmdi;->c:Lows;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 46
    .line 47
    iget-object v0, p0, Lmdi;->o:Lowq;

    .line 48
    .line 49
    iget-object v1, p0, Lmdi;->h:Loyb;

    .line 50
    .line 51
    new-instance v2, Lmcx;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p0}, Lmcx;-><init>(Lmdi;)V

    .line 55
    .line 56
    iget-object v3, p0, Lmdi;->c:Lows;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 64
    const/4 v0, 0x1

    .line 65
    .line 66
    iput-boolean v0, p0, Lmdi;->D:Z

    .line 67
    :cond_0
    return-void
.end method

.method public final e(Lpns;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmcq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmcq;-><init>(Lmdi;Lpns;)V

    .line 6
    .line 7
    iget-object p0, p0, Lmdi;->c:Lows;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final f(Lprl;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmcm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmcm;-><init>(Lmdi;Lprl;)V

    .line 6
    .line 7
    iget-object p0, p0, Lmdi;->c:Lows;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final g(Lpjn;Lphf;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdi;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lmcn;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lmcn;-><init>(Lmdi;Lphf;)V

    .line 11
    .line 12
    const-string p0, "SmartsFrameProcessors"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lpun;->bG(Lpjn;Lpgt;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final h(Lmdg;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmdi;->j:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lmdt;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lmdg;->a(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget v0, p0, Lmdi;->u:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    iget-boolean v1, p0, Lmdi;->t:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lmdi;->t:Z

    .line 17
    .line 18
    new-instance v0, Lmcz;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lmcz;-><init>(Lmdi;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 25
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmdi;->C:Llac;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llac;->b()Lpce;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget v0, v0, Lpce;->e:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x5a

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x168

    .line 16
    .line 17
    iget v1, p0, Lmdi;->A:I

    .line 18
    .line 19
    iget v2, p0, Lmdi;->B:I

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0xb4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    move v1, v2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lmdi;->z:Landroid/view/View;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lmdi;->l(Landroid/view/View;)Landroid/graphics/RectF;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iget-object v2, p0, Lmdi;->y:Landroid/view/View;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lmdi;->l(Landroid/view/View;)Landroid/graphics/RectF;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    new-instance v4, Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 50
    move-result v5

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v5, v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 56
    move-result v6

    .line 57
    int-to-float v3, v3

    .line 58
    div-float/2addr v6, v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 62
    .line 63
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 66
    sub-float/2addr v5, v6

    .line 67
    .line 68
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 71
    sub-float/2addr v6, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 75
    .line 76
    iget-object v2, p0, Lmdi;->n:Landroid/graphics/Matrix;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 80
    .line 81
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 82
    neg-float v2, v2

    .line 83
    .line 84
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 85
    neg-float v4, v4

    .line 86
    .line 87
    iget-object v5, p0, Lmdi;->n:Landroid/graphics/Matrix;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 94
    move-result v2

    .line 95
    div-float/2addr v1, v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 99
    move-result v0

    .line 100
    div-float/2addr v3, v0

    .line 101
    .line 102
    iget-object p0, p0, Lmdi;->n:Landroid/graphics/Matrix;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 106
    return-void
.end method
