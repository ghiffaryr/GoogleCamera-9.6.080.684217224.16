.class public final Lrcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbx;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrcn;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrcq;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Lrcn;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p2}, Lcj;->e(Landroid/view/View;)Lbo;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "View "

    .line 16
    .line 17
    const-string v1, " does not have a Fragment set"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    const/4 p0, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lbo;->R:Landroid/view/View;

    .line 31
    .line 32
    if-ne v0, p2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    const-string v0, "fragment"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, p2}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    iget-object p0, p0, Lbo;->I:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const-string p2, "fragment_tag"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 55
    :cond_1
    return-void

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Outline;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Outline;->isEmpty()Z

    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x3

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    move v1, v2

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    .line 83
    move-result v1

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    cmpl-float v1, v1, v4

    .line 87
    .line 88
    if-ltz v1, :cond_5

    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/4 v1, 0x4

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    .line 95
    move-result p2

    .line 96
    .line 97
    const-string v4, "clipToOutline"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v4, p2}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    sget-object p2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 103
    .line 104
    if-ne p0, p2, :cond_6

    .line 105
    .line 106
    const-string p0, "BACKGROUND"

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_6
    sget-object p2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 110
    .line 111
    if-ne p0, p2, :cond_7

    .line 112
    .line 113
    const-string p0, "BOUNDS"

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_7
    sget-object p2, Landroid/view/ViewOutlineProvider;->PADDED_BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 117
    .line 118
    if-ne p0, p2, :cond_8

    .line 119
    .line 120
    const-string p0, "PADDED_BOUNDS"

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    :goto_2
    const-string p2, "outlineProvider"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    if-eq v1, v2, :cond_b

    .line 133
    const/4 p0, 0x2

    .line 134
    .line 135
    if-eq v1, p0, :cond_a

    .line 136
    .line 137
    if-eq v1, v3, :cond_9

    .line 138
    .line 139
    const-string p0, "PATH"

    .line 140
    goto :goto_3

    .line 141
    .line 142
    :cond_9
    const-string p0, "ROUNDED_RECT"

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_a
    const-string p0, "NOT_EMPTY"

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_b
    const-string p0, "EMPTY"

    .line 149
    .line 150
    :goto_3
    const-string p2, "outline_mode"

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/Outline;->getAlpha()F

    .line 157
    move-result p0

    .line 158
    .line 159
    const-string p2, "outline_alpha"

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2, p0}, Lrcq;->d(Ljava/lang/CharSequence;F)V

    .line 163
    .line 164
    if-ne v1, v3, :cond_c

    .line 165
    .line 166
    new-instance p0, Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    .line 176
    move-result p2

    .line 177
    .line 178
    const-string v0, "outline_radius"

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0, p2}, Lrcq;->d(Ljava/lang/CharSequence;F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    const-string p2, "outline_rect"

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, p2, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 191
    :cond_c
    return-void
.end method
