.class public Landroidx/constraintlayout/widget/Barrier;
.super Ldsc;
.source "PG"


# instance fields
.field public a:I

.field public b:Ldrd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldsc;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 2
    invoke-super {p0, p1}, Ldsc;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ldsc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 4
    invoke-super {p0, p1}, Ldsc;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Ldsc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 6
    invoke-super {p0, p1}, Ldsc;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldsc;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    sget-object v2, Ldss;->b:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17
    move-result v2

    .line 18
    move v3, v0

    .line 19
    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 24
    move-result v4

    .line 25
    .line 26
    const/16 v5, 0x23

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    iput-object v4, p0, Ldsc;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Ldsc;->f:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Ldsc;->e(Ljava/lang/String;)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    const/16 v5, 0x24

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    iput-object v4, p0, Ldsc;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Ldsc;->g:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ldsc;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    :cond_3
    new-instance v1, Ldrd;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Ldrd;-><init>()V

    .line 67
    .line 68
    iput-object v1, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldrd;

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/Barrier;->getContext()Landroid/content/Context;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    sget-object v2, Ldss;->b:[I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 84
    move-result v1

    .line 85
    move v2, v0

    .line 86
    .line 87
    :goto_2
    if-ge v2, v1, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 91
    move-result v3

    .line 92
    .line 93
    const/16 v4, 0x1a

    .line 94
    .line 95
    if-ne v3, v4, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 99
    move-result v3

    .line 100
    .line 101
    iput v3, p0, Landroidx/constraintlayout/widget/Barrier;->a:I

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_4
    const/16 v4, 0x19

    .line 105
    .line 106
    if-ne v3, v4, :cond_5

    .line 107
    .line 108
    iget-object v3, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldrd;

    .line 109
    const/4 v5, 0x1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 113
    move-result v4

    .line 114
    .line 115
    iput-boolean v4, v3, Ldrd;->b:Z

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_5
    const/16 v4, 0x1b

    .line 119
    .line 120
    if-ne v3, v4, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 124
    move-result v3

    .line 125
    .line 126
    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldrd;

    .line 127
    .line 128
    iput v3, v4, Ldrd;->c:I

    .line 129
    .line 130
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldrd;

    .line 137
    .line 138
    iput-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->i:Ldrk;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ldsc;->h()V

    .line 142
    return-void
.end method

.method public final b(Ldrg;Z)V
    .locals 4

    .line 1
    .line 2
    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-ne p0, v3, :cond_0

    .line 11
    :goto_0
    move p0, v0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    :cond_0
    if-ne p0, v2, :cond_3

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_1
    if-ne p0, v3, :cond_2

    .line 18
    :goto_1
    move p0, v1

    .line 19
    goto :goto_2

    .line 20
    .line 21
    :cond_2
    if-ne p0, v2, :cond_3

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_3
    :goto_2
    instance-of p2, p1, Ldrd;

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    check-cast p1, Ldrd;

    .line 29
    .line 30
    iput p0, p1, Ldrd;->a:I

    .line 31
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldrd;

    .line 3
    .line 4
    iput p1, p0, Ldrd;->c:I

    .line 5
    return-void
.end method
