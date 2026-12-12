.class final Ldd;
.super Lde;
.source "PG"


# instance fields
.field private final j:Lohv;


# direct methods
.method public constructor <init>(IILohv;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p3, Lohv;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    check-cast v0, Lbo;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v0}, Lde;-><init>(IILbo;)V

    .line 11
    .line 12
    iput-object p3, p0, Ldd;->j:Lohv;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lde;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lde;->a:Lbo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-boolean v1, v0, Lbo;->u:Z

    .line 9
    .line 10
    iget-object p0, p0, Ldd;->j:Lohv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lohv;->e()V

    .line 14
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lde;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lde;->b()V

    .line 10
    .line 11
    iget v0, p0, Lde;->i:I

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Ldd;->j:Lohv;

    .line 17
    .line 18
    iget-object v0, v0, Lohv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object v2, v0

    .line 23
    .line 24
    check-cast v2, Lbo;

    .line 25
    .line 26
    iget-object v3, v2, Lbo;->R:Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lbo;->q(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcj;->T(I)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lde;->a:Lbo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lbo;->requireView()Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x0

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Ldd;->j:Lohv;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lohv;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 72
    move-result p0

    .line 73
    .line 74
    cmpg-float p0, p0, v3

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    move-result p0

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    const/4 p0, 0x4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    :cond_3
    iget-object p0, v2, Lbo;->U:Lbk;

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_4
    iget p0, p0, Lbk;->q:F

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    return-void

    .line 100
    :cond_5
    const/4 v2, 0x3

    .line 101
    .line 102
    if-ne v0, v2, :cond_7

    .line 103
    .line 104
    iget-object p0, p0, Ldd;->j:Lohv;

    .line 105
    .line 106
    iget-object p0, p0, Lohv;->c:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    move-object v0, p0

    .line 111
    .line 112
    check-cast v0, Lbo;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lbo;->requireView()Landroid/view/View;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcj;->T(I)Z

    .line 120
    move-result v1

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 139
    :cond_7
    :goto_1
    return-void
.end method
