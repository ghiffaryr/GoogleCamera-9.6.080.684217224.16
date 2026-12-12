.class public final Lrcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbx;


# static fields
.field private static final a:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqqk;->k()Landroid/util/SparseArray;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lrcj;->a:Landroid/util/SparseArray;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lrcq;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result p0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    sget-object v2, Lrcj;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    move-result v3

    .line 29
    .line 30
    and-int v4, p0, v3

    .line 31
    .line 32
    if-ne v4, v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    const-string p0, " | "

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const-string v0, "systemUiVisibility"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    :cond_2
    sget-object p0, Ldwd;->a:[I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->QWNEvkQoHfldb:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 74
    move-result p0

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    const-string v0, "isLayoutRequested"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    instance-of p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    check-cast p0, Ldsz;

    .line 98
    .line 99
    iget-object p0, p0, Ldsz;->a:Ldsw;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    const-string v0, "coordinatorLayout_behavior"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v0, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    instance-of p0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 126
    move-result p0

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    const-string v0, "#%08X"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    const-string v0, "backgroundColor"

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 146
    goto :goto_1

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    const-string v0, "background"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayerType()I

    .line 169
    move-result p0

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    const-string p2, "layerType"

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, p2, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 179
    return-void
.end method
