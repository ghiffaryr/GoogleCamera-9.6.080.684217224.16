.class public final Lndt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnnh;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lndt;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lndt;->a:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lndt;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lndt;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast v0, Lndv;

    .line 15
    .line 16
    iget-object v0, v0, Lndv;->n:Landroid/animation/Animator;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lndt;->a:Landroid/view/View;

    .line 24
    .line 25
    check-cast p0, Lndv;

    .line 26
    .line 27
    iput p1, p0, Lndv;->i:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lndv;->g()V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lndt;->a:Landroid/view/View;

    .line 36
    .line 37
    check-cast v0, Lndv;

    .line 38
    .line 39
    iput p1, v0, Lndv;->j:I

    .line 40
    .line 41
    iget-object v0, v0, Lndv;->m:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 45
    .line 46
    iget-object p0, p0, Lndt;->a:Landroid/view/View;

    .line 47
    .line 48
    check-cast p0, Lndv;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lndv;->invalidate()V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lndt;->a:Landroid/view/View;

    .line 55
    .line 56
    check-cast v0, Lndv;

    .line 57
    .line 58
    iget-object v0, v0, Lndv;->n:Landroid/animation/Animator;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 64
    .line 65
    :cond_4
    iget-object p0, p0, Lndt;->a:Landroid/view/View;

    .line 66
    .line 67
    check-cast p0, Lndv;

    .line 68
    .line 69
    iput p1, p0, Lndv;->h:I

    .line 70
    .line 71
    iget-object p0, p0, Lndv;->g:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    :cond_5
    return-void
.end method
