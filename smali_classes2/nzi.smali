.class public final Lnzi;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>(Lnzi;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    .line 3
    iget v0, p1, Lnzi;->a:I

    iput v0, p0, Lnzi;->a:I

    .line 4
    iget v0, p1, Lnzi;->b:I

    iput v0, p0, Lnzi;->b:I

    .line 5
    iget v0, p1, Lnzi;->c:I

    iput v0, p0, Lnzi;->c:I

    .line 6
    iget-object v0, p1, Lnzi;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lnzi;->d:Landroid/content/res/ColorStateList;

    .line 7
    iget-object p1, p1, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, p0, Lnzi;->e:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;-><init>(Lnzi;Lnzj;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/drawable/OutlineDrawable;-><init>(Lnzi;Lnzj;)V

    return-object p1
.end method
