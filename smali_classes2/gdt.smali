.class Lgdt;
.super Lgdr;
.source "PG"


# instance fields
.field final synthetic a:Lgdy;


# direct methods
.method public constructor <init>(Lgdy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgdt;->a:Lgdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgdr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 5
    .line 6
    iget-object v0, v0, Lgdy;->h:Loxt;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 17
    .line 18
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgci;->h()V

    .line 22
    .line 23
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 24
    .line 25
    iget-boolean v2, v0, Lgdy;->l:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lgdy;->k:Loyb;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 44
    .line 45
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 46
    const/4 v2, 0x2

    .line 47
    .line 48
    sget-object v3, Lgdy;->a:Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lgci;->m(ILj$/time/Duration;)V

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 54
    .line 55
    iget-object v0, v0, Lgdy;->d:Lgll;

    .line 56
    .line 57
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 58
    .line 59
    sget-object v2, Lglj;->b:Lglj;

    .line 60
    .line 61
    sget-object v3, Lrrx;->a:Lrrx;

    .line 62
    .line 63
    sget-object v4, Lglj;->c:Lglj;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->g()Landroid/widget/ImageButton;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 79
    .line 80
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 81
    .line 82
    iget-object v0, v0, Lgdy;->e:Lngl;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lngl;->O()V

    .line 86
    .line 87
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 88
    .line 89
    iget-object v0, v0, Lgdy;->i:Lgba;

    .line 90
    .line 91
    iget-object v2, v0, Lgba;->a:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, v0, Lgba;->f:Landroid/view/View;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_2
    iget-object v2, v0, Lgba;->o:Llac;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Llac;->c(Lpqp;)V

    .line 104
    .line 105
    iget-object v2, v0, Lgba;->o:Llac;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Lgba;->c(Lpce;Z)V

    .line 114
    .line 115
    iget-object v2, v0, Lgba;->a:Landroid/view/View;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    iget-object v2, v0, Lgba;->i:Lkcb;

    .line 124
    .line 125
    sget-object v4, Lpoe;->b:Lpoe;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lkcb;->d(Lpoe;)I

    .line 129
    move-result v2

    .line 130
    .line 131
    if-eq v2, v1, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lgba;->d()Z

    .line 135
    move-result v2

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_3
    iget-object v2, v0, Lgba;->f:Landroid/view/View;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    goto :goto_1

    .line 148
    .line 149
    :cond_4
    :goto_0
    iget-object v2, v0, Lgba;->f:Landroid/view/View;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {v0, v1}, Lgba;->b(Z)V

    .line 161
    .line 162
    :cond_5
    :goto_2
    iget-object p0, p0, Lgdt;->a:Lgdy;

    .line 163
    .line 164
    iput-boolean v1, p0, Lgdy;->l:Z

    .line 165
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 5
    .line 6
    iget-object v0, v0, Lgdy;->h:Loxt;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 17
    .line 18
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgci;->j()V

    .line 22
    .line 23
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 24
    .line 25
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lgci;->e()V

    .line 29
    .line 30
    iget-object p0, p0, Lgdt;->a:Lgdy;

    .line 31
    .line 32
    iget-object p0, p0, Lgdy;->i:Lgba;

    .line 33
    .line 34
    iget-object v0, p0, Lgba;->a:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lgba;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lgba;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lgba;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    iget-object v0, p0, Lgba;->a:Landroid/view/View;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    iget-object v0, p0, Lgba;->o:Llac;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lgba;->b(Z)V

    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgdt;->a:Lgdy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lgdy;->h()V

    .line 6
    .line 7
    iget-object p0, p0, Lgdt;->a:Lgdy;

    .line 8
    .line 9
    iget-object p0, p0, Lgdy;->p:Lfdo;

    .line 10
    .line 11
    const-string v0, "suggestion_all_in_end_to_end_count"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 15
    return-void
.end method
