.class public Lel;
.super Lmz;
.source "PG"


# instance fields
.field private a:Ldv;

.field private final b:Ldvh;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lel;->a(Landroid/content/Context;I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lmz;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    new-instance v0, Lek;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lek;-><init>(Lel;)V

    .line 13
    .line 14
    iput-object v0, p0, Lel;->b:Ldvh;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lel;->a(Landroid/content/Context;I)I

    .line 22
    move-result p1

    .line 23
    move-object p2, p0

    .line 24
    .line 25
    check-cast p2, Lej;

    .line 26
    .line 27
    iput p1, p2, Lej;->E:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldv;->o()V

    .line 31
    return-void
.end method

.method private static a(Landroid/content/Context;I)I
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/util/TypedValue;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    const v0, 0x7f040239

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 21
    return p0

    .line 22
    :cond_0
    return p1
.end method

.method private final g()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lel;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lel;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lel;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Lkg;->s(Landroid/view/View;Lnh;)V

    .line 34
    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lel;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldv;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    return-void
.end method

.method public final b()Ldv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lel;->a:Ldv;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Ldv;->b:I

    .line 7
    .line 8
    new-instance v0, Lej;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p0}, Lej;-><init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V

    .line 20
    .line 21
    iput-object v0, p0, Lel;->a:Ldv;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lel;->a:Ldv;

    .line 24
    return-object p0
.end method

.method final c(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lmz;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldv;->p(I)V

    .line 9
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmz;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldv;->g()V

    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lel;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lel;->b:Ldvh;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Ldvu;->q(Ldvh;Landroid/view/KeyEvent;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldv;->c(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldv;->f()V

    .line 8
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldv;->e()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lmz;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldv;->o()V

    .line 18
    return-void
.end method

.method protected final onStop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmz;->onStop()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lel;->b()Ldv;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldv;->h()V

    .line 11
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lel;->g()V

    .line 2
    invoke-virtual {p0}, Lel;->b()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldv;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lel;->g()V

    .line 4
    invoke-virtual {p0}, Lel;->b()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldv;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lel;->g()V

    .line 6
    invoke-virtual {p0}, Lel;->b()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldv;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmz;->setTitle(I)V

    .line 2
    invoke-virtual {p0}, Lel;->b()Ldv;

    move-result-object v0

    invoke-virtual {p0}, Lel;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldv;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lmz;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lel;->b()Ldv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldv;->m(Ljava/lang/CharSequence;)V

    return-void
.end method
