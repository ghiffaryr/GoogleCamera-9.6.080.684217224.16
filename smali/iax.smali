.class public final Liax;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Liab;

.field final synthetic b:Landroid/content/res/Resources;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Liab;Landroid/content/res/Resources;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liax;->a:Liab;

    .line 3
    .line 4
    iput-object p2, p0, Liax;->b:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput-object p3, p0, Liax;->c:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Liax;->a:Liab;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Liab;->o(I)V

    .line 7
    .line 8
    iget-object p1, p0, Liax;->a:Liab;

    .line 9
    const/4 v0, -0x1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Liab;->j(I)V

    .line 13
    .line 14
    iget-object p1, p0, Liax;->b:Landroid/content/res/Resources;

    .line 15
    .line 16
    iget-object v0, p0, Liax;->a:Liab;

    .line 17
    .line 18
    .line 19
    const v1, 0x7f07080d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Liab;->l(F)V

    .line 27
    .line 28
    iget-object p1, p0, Liax;->b:Landroid/content/res/Resources;

    .line 29
    .line 30
    iget-object v0, p0, Liax;->a:Liab;

    .line 31
    .line 32
    .line 33
    const v1, 0x7f070686

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Liab;->n(F)V

    .line 41
    .line 42
    iget-object p1, p0, Liax;->b:Landroid/content/res/Resources;

    .line 43
    .line 44
    iget-object v0, p0, Liax;->a:Liab;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f070808

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Liab;->k(F)V

    .line 55
    .line 56
    iget-object p1, p0, Liax;->a:Liab;

    .line 57
    const/4 v0, 0x0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0, v0}, Liab;->g(FF)V

    .line 61
    .line 62
    iget-object p1, p0, Liax;->b:Landroid/content/res/Resources;

    .line 63
    .line 64
    iget-object v0, p0, Liax;->a:Liab;

    .line 65
    .line 66
    .line 67
    const v1, 0x7f07080a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    const v2, 0x7f07080c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Liab;->g(FF)V

    .line 82
    .line 83
    iget-object p1, p0, Liax;->b:Landroid/content/res/Resources;

    .line 84
    .line 85
    iget-object v0, p0, Liax;->a:Liab;

    .line 86
    .line 87
    .line 88
    const v1, 0x7f070687

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 92
    move-result p1

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1}, Liab;->h(F)V

    .line 96
    .line 97
    iget-object p1, p0, Liax;->c:Landroid/content/Context;

    .line 98
    .line 99
    iget-object p0, p0, Liax;->a:Liab;

    .line 100
    .line 101
    .line 102
    const v0, 0x7f060a70

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 106
    move-result p1

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p1}, Liab;->e(I)V

    .line 110
    return-void
.end method
