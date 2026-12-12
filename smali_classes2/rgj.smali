.class final Lrgj;
.super Leki;
.source "PG"


# instance fields
.field final synthetic b:Lrgm;


# direct methods
.method public constructor <init>(Lrgm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrgj;->b:Lrgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Leki;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrgj;->b:Lrgm;

    .line 3
    .line 4
    iget-object p0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lrgj;->b:Lrgm;

    .line 3
    .line 4
    iget-object v0, p0, Lrgm;->b:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrgm;->d:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 20
    :cond_0
    return-void
.end method
