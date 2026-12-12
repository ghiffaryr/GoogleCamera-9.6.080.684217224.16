.class public final Lekl;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lekl;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 6
    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekl;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekl;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lekm;

    invoke-direct {v0}, Lekm;-><init>()V

    iget-object p0, p0, Lekl;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Lekm;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 4
    new-instance v0, Lekm;

    invoke-direct {v0}, Lekm;-><init>()V

    iget-object p0, p0, Lekl;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lekm;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 7
    new-instance v0, Lekm;

    invoke-direct {v0}, Lekm;-><init>()V

    iget-object p0, p0, Lekl;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lekm;->e:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lekm;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method
