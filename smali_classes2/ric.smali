.class public final Lric;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvo;


# instance fields
.field final synthetic a:Lrie;

.field final synthetic b:Lrfo;


# direct methods
.method public constructor <init>(Lrfo;Lrie;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lric;->b:Lrfo;

    .line 3
    .line 4
    iput-object p2, p0, Lric;->a:Lrie;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldwy;)Ldwy;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lrie;

    .line 3
    .line 4
    iget-object v1, p0, Lric;->a:Lrie;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrie;-><init>(Lrie;)V

    .line 8
    const/4 v1, 0x7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ldwy;->f(I)Ldua;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget v2, v1, Ldua;->c:I

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v3}, Ldwy;->f(I)Ldua;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget-object p0, p0, Lric;->b:Lrfo;

    .line 23
    .line 24
    iget-object v4, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    iput v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lqqw;->r(Landroid/view/View;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    move-result v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    move-result v5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 42
    move-result v6

    .line 43
    .line 44
    iget-object v7, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 45
    .line 46
    iget-boolean v8, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ldwy;->a()I

    .line 52
    move-result v4

    .line 53
    .line 54
    iput v4, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 55
    .line 56
    iget v4, v0, Lrie;->d:I

    .line 57
    .line 58
    iget-object v7, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 59
    .line 60
    iget v7, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 61
    add-int/2addr v4, v7

    .line 62
    .line 63
    :cond_0
    iget-object v7, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 64
    .line 65
    iget-boolean v8, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget v5, v0, Lrie;->c:I

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    iget v5, v0, Lrie;->a:I

    .line 75
    .line 76
    :goto_0
    iget v8, v1, Ldua;->b:I

    .line 77
    add-int/2addr v5, v8

    .line 78
    .line 79
    :cond_2
    iget-boolean v7, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Z

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget v0, v0, Lrie;->a:I

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_3
    iget v0, v0, Lrie;->c:I

    .line 89
    .line 90
    :goto_1
    iget v2, v1, Ldua;->d:I

    .line 91
    .line 92
    add-int v6, v0, v2

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    iget-object v2, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 101
    .line 102
    iget-boolean v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 109
    .line 110
    iget v9, v1, Ldua;->b:I

    .line 111
    .line 112
    if-eq v2, v9, :cond_5

    .line 113
    .line 114
    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 115
    move v8, v7

    .line 116
    .line 117
    :cond_5
    iget-object v2, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 118
    .line 119
    iget-boolean v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 124
    .line 125
    iget v9, v1, Ldua;->d:I

    .line 126
    .line 127
    if-eq v2, v9, :cond_6

    .line 128
    .line 129
    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v7, v8

    .line 132
    .line 133
    :goto_2
    iget-object v2, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 134
    .line 135
    iget-boolean v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 140
    .line 141
    iget v1, v1, Ldua;->c:I

    .line 142
    .line 143
    if-eq v2, v1, :cond_7

    .line 144
    .line 145
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_7
    if-eqz v7, :cond_8

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 155
    move-result v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v5, v0, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    iget-boolean p1, p0, Lrfo;->a:Z

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object v0, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 165
    .line 166
    iget v1, v3, Ldua;->e:I

    .line 167
    .line 168
    iput v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 169
    .line 170
    :cond_9
    iget-object p0, p0, Lrfo;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 171
    .line 172
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 173
    .line 174
    if-nez v0, :cond_a

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->au()V

    .line 180
    :cond_b
    return-object p2
.end method
