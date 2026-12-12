.class public final Lmrp;
.super Lmrr;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;FFJ)V
    .locals 7

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/FloatEvaluator;

    .line 4
    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, p0

    move-object v2, p1

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lmrr;-><init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Interpolator;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x64

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmrr;-><init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Float;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lmrr;->c(J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(J)Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lmrr;->c(J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    return-object p0
.end method
