.class final Lgzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lncz;


# instance fields
.field final synthetic a:Lhaa;


# direct methods
.method public constructor <init>(Lhaa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgzy;->a:Lhaa;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lqwx;

    .line 15
    .line 16
    iget-object p1, p1, Lqwx;->d:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v0, p0, Lgzy;->a:Lhaa;

    .line 22
    .line 23
    check-cast p1, Lnnc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lhaa;->l(Lnnc;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lgzy;->a:Lhaa;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lhaa;->e()V

    .line 37
    :cond_0
    return-void

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lgzy;->a:Lhaa;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhaa;->i(Lnnc;)V

    .line 43
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lgzy;->a:Lhaa;

    .line 5
    .line 6
    iget-object p1, p0, Lhaa;->b:Lgll;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgll;->m(Z)V

    .line 11
    .line 12
    iget-object p1, p0, Lhaa;->f:Lndr;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lndr;->j(Z)V

    .line 16
    .line 17
    iget-object p1, p0, Lhaa;->g:Lngl;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lngl;->K(Z)V

    .line 21
    .line 22
    iget-object p0, p0, Lhaa;->d:Ljdb;

    .line 23
    const/4 p1, 0x2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljdb;->j(I)V

    .line 27
    :cond_0
    return-void
.end method
