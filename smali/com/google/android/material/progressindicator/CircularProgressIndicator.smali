.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lrio;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040145

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const v0, 0x7f1508dd

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lrio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lriq;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->a:Lrip;

    .line 4
    check-cast p2, Lrjb;

    invoke-direct {p1, p2}, Lriq;-><init>(Lrjb;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->a:Lrip;

    check-cast p3, Lrjb;

    new-instance v0, Lrjl;

    .line 6
    iget v1, p3, Lrjb;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 7
    new-instance v1, Lrja;

    invoke-direct {v1, p2, p3}, Lrja;-><init>(Landroid/content/Context;Lrjb;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lriv;

    invoke-direct {v1, p3}, Lriv;-><init>(Lrjb;)V

    :goto_0
    invoke-direct {v0, p2, p3, p1, v1}, Lrjl;-><init>(Landroid/content/Context;Lrip;Lrjj;Lrjk;)V

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08032c

    const/4 v1, 0x0

    invoke-static {p2, p3, v1}, Lekv;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lekv;

    move-result-object p2

    iput-object p2, v0, Lrjl;->c:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p0, v0}, Lrio;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->a:Lrip;

    check-cast p3, Lrjb;

    new-instance v0, Lrjd;

    .line 12
    invoke-direct {v0, p2, p3, p1}, Lrjd;-><init>(Landroid/content/Context;Lrip;Lrjj;)V

    .line 13
    invoke-virtual {p0, v0}, Lrio;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Lrip;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lrjb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lrjb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method
