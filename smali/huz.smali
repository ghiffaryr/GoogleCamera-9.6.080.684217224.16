.class public Lhuz;
.super Lhuu;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/evcomp/EvCompView;

.field public final b:Landroid/widget/CheckBox;

.field public final c:Landroid/animation/ObjectAnimator;

.field public final d:Lhve;

.field public final e:Loyl;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/evcomp/EvCompView;Landroid/widget/CheckBox;Landroid/animation/ObjectAnimator;Lhve;Lhom;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhuu;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 6
    .line 7
    iput-object p2, p0, Lhuz;->b:Landroid/widget/CheckBox;

    .line 8
    .line 9
    iput-object p3, p0, Lhuz;->c:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    iput-object p4, p0, Lhuz;->d:Lhve;

    .line 12
    .line 13
    iget-object p2, p5, Lhom;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lhuz;->e:Loyl;

    .line 16
    .line 17
    new-instance p0, Lhuv;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lhuv;-><init>(Lcom/google/android/apps/camera/evcomp/EvCompView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final h(ZZ)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lhuz;->d:Lhve;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lhve;->j()V

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lhuz;->c:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lhuz;->c:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 21
    .line 22
    iget-object p0, p0, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->setAlpha(F)V

    .line 28
    return-void
.end method
