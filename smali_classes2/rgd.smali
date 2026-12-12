.class public final Lrgd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lrks;

.field public c:Lrlc;

.field public d:Ldyt;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/PorterDuff$Mode;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/drawable/LayerDrawable;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lrks;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrgd;->p:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lrgd;->q:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lrgd;->s:Z

    .line 12
    .line 13
    iput-object p1, p0, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    iput-object p2, p0, Lrgd;->b:Lrks;

    .line 16
    return-void
.end method

.method private final e(Z)Lrkn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 26
    .line 27
    xor-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lrkn;

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a()Lrkn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrgd;->e(Z)Lrkn;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrgd;->p:Z

    .line 4
    .line 5
    iget-object v0, p0, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    iget-object v1, p0, Lrgd;->l:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->e(Landroid/content/res/ColorStateList;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrgd;->a:Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    iget-object p0, p0, Lrgd;->k:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->f(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    return-void
.end method

.method public final c(Lrks;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrgd;->b:Lrks;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-object p1, p0, Lrgd;->c:Lrlc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrgd;->d()V

    .line 9
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrgd;->a()Lrkn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lrgd;->c:Lrlc;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrkn;->p(Lrlc;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lrgd;->b:Lrks;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lrkn;->d(Lrks;)V

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lrgd;->d:Ldyt;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrkn;->l(Ldyt;)V

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lrgd;->e(Z)Lrkn;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lrgd;->c:Lrlc;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lrkn;->p(Lrlc;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lrgd;->b:Lrks;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lrkn;->d(Lrks;)V

    .line 47
    .line 48
    :goto_1
    iget-object v2, p0, Lrgd;->d:Ldyt;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lrkn;->l(Ldyt;)V

    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 62
    move-result v1

    .line 63
    .line 64
    if-le v1, v0, :cond_5

    .line 65
    .line 66
    iget-object v1, p0, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x2

    .line 72
    .line 73
    if-le v1, v2, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    move-result-object v0

    .line 80
    move-object v2, v0

    .line 81
    .line 82
    check-cast v2, Lrlb;

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lrgd;->t:Landroid/graphics/drawable/LayerDrawable;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object v0

    .line 90
    move-object v2, v0

    .line 91
    .line 92
    check-cast v2, Lrlb;

    .line 93
    .line 94
    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lrgd;->b:Lrks;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0}, Lrlb;->d(Lrks;)V

    .line 100
    .line 101
    instance-of v0, v2, Lrkn;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    check-cast v2, Lrkn;

    .line 106
    .line 107
    iget-object v0, p0, Lrgd;->c:Lrlc;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lrkn;->p(Lrlc;)V

    .line 113
    .line 114
    :cond_6
    iget-object p0, p0, Lrgd;->d:Ldyt;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Lrkn;->l(Ldyt;)V

    .line 120
    :cond_7
    return-void
.end method
