.class final Lnwb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwb;->a:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lnwb;->a:Lnwo;

    .line 3
    .line 4
    iget-object p1, p1, Lnwo;->l:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    .line 16
    iget-object v0, p0, Lnwb;->a:Lnwo;

    .line 17
    .line 18
    iget v1, v0, Lnwo;->H:F

    .line 19
    .line 20
    cmpg-float p1, p1, v1

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lnwo;->l:Loyl;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lnwb;->a:Lnwo;

    .line 34
    .line 35
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lnwb;->a:Lnwo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lnwo;->C()V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lnwb;->a:Lnwo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lnvv;->k()V

    .line 53
    return-void
.end method
