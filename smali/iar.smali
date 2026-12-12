.class public final Liar;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Liab;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Liab;Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liar;->a:Liab;

    .line 3
    .line 4
    iput-object p2, p0, Liar;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Liar;->c:Landroid/content/res/Resources;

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
    iget-object p1, p0, Liar;->a:Liab;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Liab;->o(I)V

    .line 7
    .line 8
    iget-object p1, p0, Liar;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Liar;->a:Liab;

    .line 11
    .line 12
    .line 13
    const v1, 0x7f060a71

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Liab;->j(I)V

    .line 21
    .line 22
    iget-object p1, p0, Liar;->c:Landroid/content/res/Resources;

    .line 23
    .line 24
    iget-object v0, p0, Liar;->a:Liab;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f07080d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Liab;->l(F)V

    .line 35
    .line 36
    iget-object p1, p0, Liar;->c:Landroid/content/res/Resources;

    .line 37
    .line 38
    iget-object v0, p0, Liar;->a:Liab;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f070810

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Liab;->n(F)V

    .line 49
    .line 50
    iget-object p1, p0, Liar;->c:Landroid/content/res/Resources;

    .line 51
    .line 52
    iget-object v0, p0, Liar;->a:Liab;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f070808

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Liab;->k(F)V

    .line 63
    .line 64
    iget-object p1, p0, Liar;->c:Landroid/content/res/Resources;

    .line 65
    .line 66
    iget-object v0, p0, Liar;->a:Liab;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f07080a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    const v2, 0x7f07080c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 80
    move-result p1

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, p1}, Liab;->g(FF)V

    .line 84
    .line 85
    iget-object p1, p0, Liar;->c:Landroid/content/res/Resources;

    .line 86
    .line 87
    iget-object v0, p0, Liar;->a:Liab;

    .line 88
    .line 89
    .line 90
    const v1, 0x7f070809

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 94
    move-result v1

    .line 95
    .line 96
    .line 97
    const v2, 0x7f07080b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, p1}, Liab;->f(FF)V

    .line 105
    .line 106
    iget-object p1, p0, Liar;->c:Landroid/content/res/Resources;

    .line 107
    .line 108
    iget-object v0, p0, Liar;->a:Liab;

    .line 109
    .line 110
    .line 111
    const v1, 0x7f070807

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 115
    move-result p1

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p1}, Liab;->h(F)V

    .line 119
    .line 120
    iget-object p1, p0, Liar;->b:Landroid/content/Context;

    .line 121
    .line 122
    iget-object p0, p0, Liar;->a:Liab;

    .line 123
    .line 124
    .line 125
    const v0, 0x7f060a70

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 129
    move-result p1

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, p1}, Liab;->e(I)V

    .line 133
    return-void
.end method
