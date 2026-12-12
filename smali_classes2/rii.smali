.class public Lrii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lrih;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p0, Llv;

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Llv;-><init>(Ljava/lang/Object;I)V

    .line 10
    return-object p0
.end method

.method public b(Lrih;Landroid/view/View;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrii;->a:Landroid/window/OnBackInvokedCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrii;->a(Lrih;)Landroid/window/OnBackInvokedCallback;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lrii;->a:Landroid/window/OnBackInvokedCallback;

    .line 18
    const/4 p0, 0x1

    .line 19
    .line 20
    if-eq p0, p3, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    const p0, 0xf4240

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p2, p0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrii;->a:Landroid/window/OnBackInvokedCallback;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrii;->a:Landroid/window/OnBackInvokedCallback;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-object p1, p0, Lrii;->a:Landroid/window/OnBackInvokedCallback;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrii;->a:Landroid/window/OnBackInvokedCallback;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
