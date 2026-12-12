.class public final Ljtd;
.super Llb;
.source "PG"


# instance fields
.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;

.field public u:Lowq;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Llb;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b034c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b034e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Ljtd;->t:Landroid/widget/TextView;

    .line 26
    return-void
.end method


# virtual methods
.method final B()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljtd;->u:Lowq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Ljtd;->u:Lowq;

    .line 11
    :cond_0
    return-void
.end method

.method public final C(ZZ)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 5
    .line 6
    const-string p2, "selected"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object p2, p0, Ljtd;->a:Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lnzj;->v(Landroid/view/View;)I

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object p0, p0, Ljtd;->a:Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lnzj;->q(Landroid/view/View;)I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string p2, "default large screen"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p2, p0, Ljtd;->a:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lnzj;->y(Landroid/view/View;)I

    .line 53
    move-result p2

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 64
    .line 65
    const-string p2, "default"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object p2, p0, Ljtd;->a:Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lnzj;->x(Landroid/view/View;)I

    .line 76
    move-result p2

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object p0, p0, Ljtd;->a:Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lnzj;->s(Landroid/view/View;)I

    .line 91
    move-result p0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 95
    return-void
.end method
