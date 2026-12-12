.class final Ljc;
.super Lkg;
.source "PG"


# instance fields
.field final synthetic a:Lje;


# direct methods
.method public constructor <init>(Lje;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljc;->a:Lje;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 8
    move-result p1

    .line 9
    .line 10
    iget-object p0, p0, Ljc;->a:Lje;

    .line 11
    .line 12
    iget-object p3, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 16
    move-result p3

    .line 17
    .line 18
    iget v0, p0, Lje;->k:I

    .line 19
    .line 20
    sub-int v1, p3, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lje;->a:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    .line 33
    :goto_0
    iput-boolean v1, p0, Lje;->m:Z

    .line 34
    .line 35
    iget-object v1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 39
    move-result v1

    .line 40
    .line 41
    iget v4, p0, Lje;->j:I

    .line 42
    .line 43
    sub-int v5, v1, v4

    .line 44
    .line 45
    if-lez v5, :cond_1

    .line 46
    .line 47
    iget v5, p0, Lje;->a:I

    .line 48
    .line 49
    if-lt v4, v5, :cond_1

    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v3

    .line 53
    .line 54
    :goto_1
    iput-boolean v5, p0, Lje;->n:Z

    .line 55
    .line 56
    iget-boolean v6, p0, Lje;->m:Z

    .line 57
    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    iget p1, p0, Lje;->o:I

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lje;->c(I)V

    .line 70
    return-void

    .line 71
    :cond_2
    int-to-float p1, p1

    .line 72
    int-to-float v3, v0

    .line 73
    .line 74
    div-float v5, v3, v7

    .line 75
    int-to-float v6, p3

    .line 76
    add-float/2addr p1, v5

    .line 77
    mul-float/2addr v3, p1

    .line 78
    div-float/2addr v3, v6

    .line 79
    float-to-int p1, v3

    .line 80
    .line 81
    iput p1, p0, Lje;->e:I

    .line 82
    .line 83
    mul-int p1, v0, v0

    .line 84
    div-int/2addr p1, p3

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result p1

    .line 89
    .line 90
    iput p1, p0, Lje;->d:I

    .line 91
    .line 92
    :cond_3
    iget-boolean p1, p0, Lje;->n:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    int-to-float p1, p2

    .line 96
    int-to-float p2, v4

    .line 97
    .line 98
    div-float p3, p2, v7

    .line 99
    int-to-float v0, v1

    .line 100
    add-float/2addr p1, p3

    .line 101
    mul-float/2addr p2, p1

    .line 102
    div-float/2addr p2, v0

    .line 103
    float-to-int p1, p2

    .line 104
    .line 105
    iput p1, p0, Lje;->h:I

    .line 106
    .line 107
    mul-int p1, v4, v4

    .line 108
    div-int/2addr p1, v1

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result p1

    .line 113
    .line 114
    iput p1, p0, Lje;->g:I

    .line 115
    .line 116
    :cond_4
    iget p1, p0, Lje;->o:I

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    if-ne p1, v2, :cond_5

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    return-void

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Lje;->c(I)V

    .line 126
    return-void
.end method
