.class final Lrml;
.super Landroid/widget/ArrayAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrmm;

.field private final b:Landroid/content/res/ColorStateList;

.field private final c:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Lrmm;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lrml;->a:Lrmm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lrml;->b()Z

    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 p4, 0x0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    move-object v1, p3

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    const p2, 0x10100a7

    .line 19
    .line 20
    .line 21
    filled-new-array {p2}, [I

    .line 22
    move-result-object p2

    .line 23
    .line 24
    iget-object v0, p1, Lrmm;->c:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, p4}, [I

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-array v1, p4, [I

    .line 35
    .line 36
    .line 37
    filled-new-array {p2, v1}, [[I

    .line 38
    move-result-object p2

    .line 39
    .line 40
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 44
    .line 45
    :goto_0
    iput-object v1, p0, Lrml;->c:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lrml;->a()Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lrml;->b()Z

    .line 55
    move-result p2

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_1
    const p2, 0x1010367

    .line 62
    .line 63
    .line 64
    const p3, -0x10100a7

    .line 65
    .line 66
    .line 67
    filled-new-array {p2, p3}, [I

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    const v0, 0x10100a1

    .line 72
    .line 73
    .line 74
    filled-new-array {v0, p3}, [I

    .line 75
    move-result-object p3

    .line 76
    .line 77
    iget-object v0, p1, Lrmm;->c:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 81
    move-result v0

    .line 82
    .line 83
    iget-object v1, p1, Lrmm;->c:Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 87
    move-result v1

    .line 88
    .line 89
    iget v2, p1, Lrmm;->b:I

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Ldtz;->c(II)I

    .line 93
    move-result v0

    .line 94
    .line 95
    iget v2, p1, Lrmm;->b:I

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Ldtz;->c(II)I

    .line 99
    move-result v1

    .line 100
    .line 101
    iget p1, p1, Lrmm;->b:I

    .line 102
    .line 103
    .line 104
    filled-new-array {v0, v1, p1}, [I

    .line 105
    move-result-object p1

    .line 106
    .line 107
    new-array p4, p4, [I

    .line 108
    .line 109
    .line 110
    filled-new-array {p3, p2, p4}, [[I

    .line 111
    move-result-object p2

    .line 112
    .line 113
    new-instance p3, Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 117
    .line 118
    :cond_2
    :goto_1
    iput-object p3, p0, Lrml;->b:Landroid/content/res/ColorStateList;

    .line 119
    return-void
.end method

.method private final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrml;->a:Lrmm;

    .line 3
    .line 4
    iget p0, p0, Lrmm;->b:I

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrml;->a:Lrmm;

    .line 3
    .line 4
    iget-object p0, p0, Lrmm;->c:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    instance-of p2, p1, Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    move-object p2, p1

    .line 10
    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object p3, p0, Lrml;->a:Lrmm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lrmm;->getText()Landroid/text/Editable;

    .line 17
    move-result-object p3

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Landroid/text/Editable;->toString()Ljava/lang/String;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 29
    move-result p3

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lrml;->a()Z

    .line 36
    move-result p3

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p3, p0, Lrml;->a:Lrmm;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    iget p3, p3, Lrmm;->b:I

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 49
    .line 50
    iget-object p3, p0, Lrml;->c:Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Lrml;->b:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    iget-object p0, p0, Lrml;->c:Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p0, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 65
    move-object v0, p3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, v1

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    :cond_3
    return-object p1
.end method
