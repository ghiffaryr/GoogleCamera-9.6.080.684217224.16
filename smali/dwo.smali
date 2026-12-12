.class Ldwo;
.super Ldwq;
.source "PG"


# instance fields
.field final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldwq;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Ldwo;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ldwy;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Ldwq;-><init>(Ldwy;)V

    invoke-virtual {p1}, Ldwy;->e()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 6
    :goto_0
    iput-object v0, p0, Ldwo;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public a()Ldwy;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldwo;->a:Landroid/view/WindowInsets$Builder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object v0, p0, Ldwy;->b:Ldww;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldww;->f([Ldua;)V

    .line 17
    return-object p0
.end method

.method public b(Ldua;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwo;->a:Landroid/view/WindowInsets$Builder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ldua;->a()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method public c(Ldua;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwo;->a:Landroid/view/WindowInsets$Builder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ldua;->a()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method
