.class public final Ljeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lbx;Lohv;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljeg;->c:I

    iput-object p1, p0, Ljeg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljeg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lezm;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljeg;->c:I

    iput-object p1, p0, Ljeg;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljeg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ljeg;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljeg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lezm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lezm;->n()V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ljeg;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lohv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lohv;->e()V

    .line 23
    .line 24
    iget-object p1, p1, Lohv;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lbo;

    .line 27
    .line 28
    iget-object p1, p1, Lbo;->R:Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object p0, p0, Ljeg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbx;

    .line 39
    .line 40
    iget-object p0, p0, Lbx;->a:Lcj;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Ldf;->c(Landroid/view/ViewGroup;Lcj;)Ldf;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldf;->g()V

    .line 48
    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ljeg;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljeg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lezm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lezm;->i()V

    .line 15
    .line 16
    iget-object p1, p0, Ljeg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ljeg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lezm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lezm;->i()V

    .line 30
    .line 31
    iget-object p1, p0, Ljeg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    return-void
.end method
