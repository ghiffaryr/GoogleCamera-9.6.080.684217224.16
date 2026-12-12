.class public final synthetic Lhwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhwc;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Landroid/widget/ImageView;

.field public final synthetic l:Landroid/widget/ImageView;

.field public final synthetic m:[Landroid/widget/FrameLayout;

.field private final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lhwc;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    .line 2
    iput p14, p0, Lhwa;->n:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhwa;->a:Lhwc;

    .line 8
    .line 9
    iput-object p2, p0, Lhwa;->b:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lhwa;->c:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lhwa;->d:Landroid/view/View;

    .line 14
    .line 15
    iput-object p5, p0, Lhwa;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p6, p0, Lhwa;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p7, p0, Lhwa;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    iput p8, p0, Lhwa;->h:I

    .line 22
    .line 23
    iput p9, p0, Lhwa;->i:I

    .line 24
    .line 25
    iput-object p10, p0, Lhwa;->j:Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p11, p0, Lhwa;->k:Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p12, p0, Lhwa;->l:Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p13, p0, Lhwa;->m:[Landroid/widget/FrameLayout;

    .line 32
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lhwa;->n:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkji;->h(Landroid/view/View;)V

    .line 11
    .line 12
    iget-object p1, p0, Lhwa;->a:Lhwc;

    .line 13
    .line 14
    sget-object v0, Lkyv;->O:Lkyv;

    .line 15
    .line 16
    iput-object v0, p1, Lhwc;->e:Lkyv;

    .line 17
    .line 18
    iget-object v0, p0, Lhwa;->d:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lhwa;->c:Landroid/view/View;

    .line 21
    .line 22
    iget-object v2, p1, Lhwc;->e:Lkyv;

    .line 23
    .line 24
    iget-object v3, p0, Lhwa;->b:Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v1, v0}, Lhwc;->d(Lkyv;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 28
    .line 29
    iget v0, p0, Lhwa;->i:I

    .line 30
    .line 31
    iget v1, p0, Lhwa;->h:I

    .line 32
    .line 33
    iget-object v7, p0, Lhwa;->g:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v6, p0, Lhwa;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v4, p1, Lhwc;->e:Lkyv;

    .line 38
    .line 39
    iget-object v5, p0, Lhwa;->e:Landroid/widget/TextView;

    .line 40
    move v8, v1

    .line 41
    move v9, v0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v4 .. v9}, Lhwc;->c(Lkyv;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    .line 45
    .line 46
    iget-object v7, p0, Lhwa;->l:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v6, p0, Lhwa;->k:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v4, p1, Lhwc;->e:Lkyv;

    .line 51
    .line 52
    iget-object v5, p0, Lhwa;->j:Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    invoke-static/range {v4 .. v9}, Lhwc;->b(Lkyv;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    .line 56
    .line 57
    iget-object p0, p0, Lhwa;->m:[Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object p1, p1, Lhwc;->e:Lkyv;

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lhwc;->a([Landroid/widget/FrameLayout;Lkyv;)V

    .line 63
    return-void

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {p1}, Lkji;->h(Landroid/view/View;)V

    .line 67
    .line 68
    iget-object p1, p0, Lhwa;->a:Lhwc;

    .line 69
    .line 70
    sget-object v0, Lkyv;->P:Lkyv;

    .line 71
    .line 72
    iput-object v0, p1, Lhwc;->e:Lkyv;

    .line 73
    .line 74
    iget-object v0, p0, Lhwa;->d:Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, p0, Lhwa;->c:Landroid/view/View;

    .line 77
    .line 78
    iget-object v2, p1, Lhwc;->e:Lkyv;

    .line 79
    .line 80
    iget-object v3, p0, Lhwa;->b:Landroid/view/View;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1, v0}, Lhwc;->d(Lkyv;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 84
    .line 85
    iget v0, p0, Lhwa;->i:I

    .line 86
    .line 87
    iget v1, p0, Lhwa;->h:I

    .line 88
    .line 89
    iget-object v7, p0, Lhwa;->g:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v6, p0, Lhwa;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v4, p1, Lhwc;->e:Lkyv;

    .line 94
    .line 95
    iget-object v5, p0, Lhwa;->e:Landroid/widget/TextView;

    .line 96
    move v8, v1

    .line 97
    move v9, v0

    .line 98
    .line 99
    .line 100
    invoke-static/range {v4 .. v9}, Lhwc;->c(Lkyv;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    .line 101
    .line 102
    iget-object v7, p0, Lhwa;->l:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object v6, p0, Lhwa;->k:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v4, p1, Lhwc;->e:Lkyv;

    .line 107
    .line 108
    iget-object v5, p0, Lhwa;->j:Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    invoke-static/range {v4 .. v9}, Lhwc;->b(Lkyv;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    .line 112
    .line 113
    iget-object p0, p0, Lhwa;->m:[Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-object p1, p1, Lhwc;->e:Lkyv;

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lhwc;->a([Landroid/widget/FrameLayout;Lkyv;)V

    .line 119
    return-void

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {p1}, Lkji;->h(Landroid/view/View;)V

    .line 123
    .line 124
    iget-object p1, p0, Lhwa;->a:Lhwc;

    .line 125
    .line 126
    sget-object v0, Lkyv;->N:Lkyv;

    .line 127
    .line 128
    iput-object v0, p1, Lhwc;->e:Lkyv;

    .line 129
    .line 130
    iget-object v0, p0, Lhwa;->d:Landroid/view/View;

    .line 131
    .line 132
    iget-object v1, p0, Lhwa;->c:Landroid/view/View;

    .line 133
    .line 134
    iget-object v2, p1, Lhwc;->e:Lkyv;

    .line 135
    .line 136
    iget-object v3, p0, Lhwa;->b:Landroid/view/View;

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, v1, v0}, Lhwc;->d(Lkyv;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 140
    .line 141
    iget v0, p0, Lhwa;->i:I

    .line 142
    .line 143
    iget v1, p0, Lhwa;->h:I

    .line 144
    .line 145
    iget-object v7, p0, Lhwa;->g:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v6, p0, Lhwa;->f:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v4, p1, Lhwc;->e:Lkyv;

    .line 150
    .line 151
    iget-object v5, p0, Lhwa;->e:Landroid/widget/TextView;

    .line 152
    move v8, v1

    .line 153
    move v9, v0

    .line 154
    .line 155
    .line 156
    invoke-static/range {v4 .. v9}, Lhwc;->c(Lkyv;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    .line 157
    .line 158
    iget-object v7, p0, Lhwa;->l:Landroid/widget/ImageView;

    .line 159
    .line 160
    iget-object v6, p0, Lhwa;->k:Landroid/widget/ImageView;

    .line 161
    .line 162
    iget-object v4, p1, Lhwc;->e:Lkyv;

    .line 163
    .line 164
    iget-object v5, p0, Lhwa;->j:Landroid/widget/ImageView;

    .line 165
    .line 166
    .line 167
    invoke-static/range {v4 .. v9}, Lhwc;->b(Lkyv;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    .line 168
    .line 169
    iget-object p0, p0, Lhwa;->m:[Landroid/widget/FrameLayout;

    .line 170
    .line 171
    iget-object p1, p1, Lhwc;->e:Lkyv;

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p1}, Lhwc;->a([Landroid/widget/FrameLayout;Lkyv;)V

    .line 175
    return-void
.end method
