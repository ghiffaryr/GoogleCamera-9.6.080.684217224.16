.class public final Lhkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:F

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lhaa;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lhkj;->c:I

    iput p2, p0, Lhkj;->a:F

    iput-object p1, p0, Lhkj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhkl;FI)V
    .locals 0

    .line 2
    iput p3, p0, Lhkj;->c:I

    iput-object p1, p0, Lhkj;->b:Ljava/lang/Object;

    iput p2, p0, Lhkj;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lhkj;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lhkj;->a:F

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lhkj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lhaa;

    .line 16
    .line 17
    iget-object p1, p1, Lhaa;->e:Lncy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lncs;->c()V

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lhkj;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lhaa;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lhaa;->m(Lhaa;)V

    .line 28
    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lhkj;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lhkj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lhaa;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lhaa;->g(Z)V

    .line 13
    .line 14
    iget p1, p0, Lhkj;->a:F

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhkj;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhaa;

    .line 24
    .line 25
    iget-object p0, p0, Lhaa;->e:Lncy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lncs;->d()V

    .line 29
    :cond_0
    return-void

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lhkj;->a:F

    .line 32
    .line 33
    iget-object v0, p0, Lhkj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast v0, Lhkl;

    .line 40
    .line 41
    iget-object v0, v0, Lhkl;->n:Loyl;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object p0, p0, Lhkj;->b:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object p1, Lkxn;->b:Ljava/lang/Boolean;

    .line 49
    .line 50
    check-cast p0, Lhkl;

    .line 51
    .line 52
    iget-object p0, p0, Lhkl;->m:Loyl;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 56
    return-void
.end method
