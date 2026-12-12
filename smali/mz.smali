.class public Lmz;
.super Landroid/app/Dialog;
.source "PG"

# interfaces
.implements Leaw;
.implements Lnh;
.implements Leht;


# instance fields
.field private final a:Lng;

.field private b:Lear;

.field private final c:Leur;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldvy;->l(Leht;)Leur;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lmz;->c:Leur;

    .line 13
    .line 14
    new-instance p1, Lng;

    .line 15
    .line 16
    new-instance p2, Lkd;

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, v0, v1}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lng;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    iput-object p1, p0, Lmz;->a:Lng;

    .line 28
    return-void
.end method

.method private final a()Lear;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmz;->b:Lear;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lear;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lear;-><init>(Leaw;)V

    .line 10
    .line 11
    iput-object v0, p0, Lmz;->b:Lear;

    .line 12
    :cond_0
    return-object v0
.end method

.method public static final f(Lmz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmz;->e()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmz;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmz;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lkg;->s(Landroid/view/View;Lnh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmz;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 52
    return-void
.end method

.method public final getLifecycle()Lear;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmz;->a()Lear;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSavedStateRegistry()Lehs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmz;->c:Leur;

    .line 3
    .line 4
    iget-object p0, p0, Leur;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lehs;

    .line 7
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmz;->a:Lng;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lng;->d()V

    .line 6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmz;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v1, p0, Lmz;->a:Lng;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lng;->e(Landroid/window/OnBackInvokedDispatcher;)V

    .line 16
    .line 17
    iget-object v0, p0, Lmz;->c:Leur;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Leur;->c(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lmz;->a()Lear;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object p1, Leap;->ON_CREATE:Leap;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lear;->b(Leap;)V

    .line 30
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lmz;->c:Leur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leur;->d(Landroid/os/Bundle;)V

    .line 13
    return-object v0
.end method

.method protected onStart()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmz;->a()Lear;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    sget-object v0, Leap;->ON_RESUME:Leap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lear;->b(Leap;)V

    .line 13
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmz;->a()Lear;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Leap;->ON_DESTROY:Leap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lear;->b(Leap;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lmz;->b:Lear;

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 16
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmz;->e()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lmz;->e()V

    .line 5
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Lmz;->e()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
