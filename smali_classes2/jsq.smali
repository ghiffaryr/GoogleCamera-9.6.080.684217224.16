.class public final Ljsq;
.super Lkg;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkg;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final p(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lky;)V
    .locals 8

    .line 1
    .line 2
    sget-object p0, Ldwd;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Lky;->a()I

    .line 14
    move-result p4

    .line 15
    .line 16
    add-int/lit8 p4, p4, -0x1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-ne v0, p4, :cond_0

    .line 21
    move p4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p4, v2

    .line 24
    .line 25
    :goto_0
    if-nez p4, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingStart()I

    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingEnd()I

    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v4

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 58
    const/4 v5, -0x2

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 68
    move-result v4

    .line 69
    .line 70
    const/high16 v5, 0x40000000    # 2.0f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    move-result v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 78
    move-result v5

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    move-result v5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 86
    move-result v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 90
    move-result v7

    .line 91
    add-int/2addr v6, v7

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v6, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 104
    move-result v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 108
    move-result v6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 112
    move-result p3

    .line 113
    add-int/2addr v6, p3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 126
    move-result p3

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v4, p3}, Landroid/view/View;->measure(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    move-result v4

    .line 134
    :cond_4
    sub-int/2addr v3, v4

    .line 135
    .line 136
    div-int/lit8 v3, v3, 0x2

    .line 137
    .line 138
    if-eq v1, p4, :cond_5

    .line 139
    move p2, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move p2, v3

    .line 142
    .line 143
    :goto_2
    if-nez v0, :cond_7

    .line 144
    .line 145
    if-nez p4, :cond_6

    .line 146
    move p2, v2

    .line 147
    :cond_6
    move v2, v3

    .line 148
    .line 149
    :cond_7
    if-ne p0, v1, :cond_8

    .line 150
    move p3, p2

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move p3, v2

    .line 153
    .line 154
    :goto_3
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    if-eq p0, v1, :cond_9

    .line 157
    move v2, p2

    .line 158
    .line 159
    :cond_9
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 160
    return-void
.end method
