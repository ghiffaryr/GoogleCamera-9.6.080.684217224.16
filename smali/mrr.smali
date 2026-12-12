.class public Lmrr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/animation/TypeEvaluator;

.field private final b:Landroid/view/animation/Interpolator;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmrr;->a:Landroid/animation/TypeEvaluator;

    .line 6
    .line 7
    iput-object p2, p0, Lmrr;->b:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    iput-object p3, p0, Lmrr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lmrr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Lmrr;->e:J

    .line 14
    return-void
.end method


# virtual methods
.method public final c(J)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lmrr;->e:J

    .line 3
    long-to-double p1, p1

    .line 4
    long-to-double v0, v0

    .line 5
    .line 6
    div-double v2, p1, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    .line 13
    invoke-static/range {v2 .. v7}, Lucb;->d(DDD)D

    .line 14
    move-result-wide p1

    .line 15
    double-to-float p1, p1

    .line 16
    .line 17
    iget-object p2, p0, Lmrr;->b:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 21
    move-result p1

    .line 22
    .line 23
    iget-object p2, p0, Lmrr;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Lmrr;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lmrr;->a:Landroid/animation/TypeEvaluator;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, p2, v0}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
