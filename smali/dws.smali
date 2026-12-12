.class Ldws;
.super Ldwr;
.source "PG"


# instance fields
.field private c:Ldua;


# direct methods
.method public constructor <init>(Ldwy;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldwr;-><init>(Ldwy;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Ldws;->c:Ldua;

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Ldua;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldws;->c:Ldua;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldws;->a:Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Ldua;->b(IIII)Ldua;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Ldws;->c:Ldua;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ldws;->c:Ldua;

    .line 31
    return-object p0
.end method

.method public k()Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldws;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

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

.method public l()Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldws;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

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

.method public m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldws;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
