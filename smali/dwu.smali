.class Ldwu;
.super Ldwt;
.source "PG"


# instance fields
.field private c:Ldua;

.field private f:Ldua;

.field private g:Ldua;


# direct methods
.method public constructor <init>(Ldwy;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldwt;-><init>(Ldwy;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Ldwu;->c:Ldua;

    .line 7
    .line 8
    iput-object p1, p0, Ldwu;->f:Ldua;

    .line 9
    .line 10
    iput-object p1, p0, Ldwu;->g:Ldua;

    .line 11
    return-void
.end method


# virtual methods
.method public d(IIII)Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwu;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public p()Ldua;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldwu;->f:Ldua;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldwu;->a:Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ldua;->c(Landroid/graphics/Insets;)Ldua;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Ldwu;->f:Ldua;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ldwu;->f:Ldua;

    .line 19
    return-object p0
.end method

.method public q()Ldua;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldwu;->c:Ldua;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldwu;->a:Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ldua;->c(Landroid/graphics/Insets;)Ldua;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Ldwu;->c:Ldua;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ldwu;->c:Ldua;

    .line 19
    return-object p0
.end method

.method public r()Ldua;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldwu;->g:Ldua;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldwu;->a:Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ldua;->c(Landroid/graphics/Insets;)Ldua;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Ldwu;->g:Ldua;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ldwu;->g:Ldua;

    .line 19
    return-object p0
.end method
