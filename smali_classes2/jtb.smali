.class final Ljtb;
.super Llb;
.source "PG"


# instance fields
.field public final s:Landroid/content/res/ColorStateList;

.field public final t:Landroid/content/res/ColorStateList;

.field public final u:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Llb;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x10100a7

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [I

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    .line 16
    filled-new-array {v0, v1}, [[I

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lnzj;->v(Landroid/view/View;)I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lnzj;->x(Landroid/view/View;)I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, v2}, [I

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    .line 36
    iput-object v2, p0, Ljtb;->s:Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lnzj;->v(Landroid/view/View;)I

    .line 40
    move-result v1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lnzj;->y(Landroid/view/View;)I

    .line 44
    move-result v2

    .line 45
    .line 46
    .line 47
    filled-new-array {v1, v2}, [I

    .line 48
    move-result-object v1

    .line 49
    .line 50
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 54
    .line 55
    iput-object v2, p0, Ljtb;->t:Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lnzj;->q(Landroid/view/View;)I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lnzj;->t(Landroid/view/View;)I

    .line 63
    move-result p1

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, p1}, [I

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 73
    .line 74
    iput-object v1, p0, Ljtb;->u:Landroid/content/res/ColorStateList;

    .line 75
    return-void
.end method
