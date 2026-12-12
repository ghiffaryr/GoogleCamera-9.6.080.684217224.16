.class public final Lner;
.super Landroid/widget/PopupWindow;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field private static final r:Lj$/time/Duration;


# instance fields
.field private final A:Lmly;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lnes;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageButton;

.field public f:Lneq;

.field public final g:Landroid/view/View$OnLayoutChangeListener;

.field public final h:I

.field public final i:I

.field public j:I

.field public k:Lnbe;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Landroid/view/View;

.field public q:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final s:Landroid/os/Handler;

.field private t:Landroid/widget/ListView;

.field private final u:Lnbb;

.field private final v:I

.field private final w:I

.field private final x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x64

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lner;->r:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmly;Landroid/view/View;Lnes;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    sget-object v0, Lnbb;->b:Lnbb;

    .line 6
    .line 7
    iput-object v0, p0, Lner;->u:Lnbb;

    .line 8
    .line 9
    new-instance v0, Lgld;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lgld;-><init>(Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    iput-object v0, p0, Lner;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    .line 19
    sget-object v0, Lnbe;->a:Lnbe;

    .line 20
    .line 21
    iput-object v0, p0, Lner;->k:Lnbe;

    .line 22
    .line 23
    iput-object p1, p0, Lner;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lner;->A:Lmly;

    .line 26
    .line 27
    new-instance p2, Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    iput-object p2, p0, Lner;->s:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p3, p0, Lner;->b:Landroid/view/View;

    .line 39
    .line 40
    iput-object p4, p0, Lner;->c:Lnes;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    const p3, 0x7f070577

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result p2

    .line 52
    .line 53
    iput p2, p0, Lner;->h:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    const p3, 0x7f070579

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    move-result p2

    .line 65
    .line 66
    iput p2, p0, Lner;->v:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    .line 73
    const p3, 0x7f070575

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    move-result p2

    .line 78
    .line 79
    iput p2, p0, Lner;->i:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    .line 86
    const p3, 0x7f070576

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    move-result p2

    .line 91
    .line 92
    iput p2, p0, Lner;->w:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    const p2, 0x7f07057e

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    move-result p1

    .line 104
    .line 105
    iput p1, p0, Lner;->x:I

    .line 106
    .line 107
    const/16 p1, 0x50

    .line 108
    .line 109
    iput p1, p0, Lner;->y:I

    .line 110
    .line 111
    iput p5, p0, Lner;->j:I

    .line 112
    .line 113
    .line 114
    const p1, 0x7f060825

    .line 115
    .line 116
    iput p1, p0, Lner;->z:I

    .line 117
    return-void
.end method

.method public static final i(Landroid/view/View;Z)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    xor-int/lit8 p0, p1, 0x1

    .line 9
    .line 10
    aget p0, v0, p0

    .line 11
    return p0
.end method

.method private final k()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lner;->u:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->d:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lner;->getWidth()I

    .line 14
    move-result v0

    .line 15
    neg-int v0, v0

    .line 16
    .line 17
    iget p0, p0, Lner;->n:I

    .line 18
    sub-int/2addr v0, p0

    .line 19
    return v0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lner;->k:Lnbe;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    const/16 v4, 0x30

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    iget-object p0, p0, Lner;->k:Lnbe;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    const-string v1, "Unexpected orientation: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 61
    throw v0

    .line 62
    .line 63
    :cond_2
    iget v0, p0, Lner;->y:I

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lner;->getWidth()I

    .line 69
    move-result v0

    .line 70
    neg-int v0, v0

    .line 71
    .line 72
    iget-object v1, p0, Lner;->b:Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    move-result v1

    .line 77
    sub-int/2addr v0, v1

    .line 78
    .line 79
    iget v1, p0, Lner;->n:I

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_3
    iget v0, p0, Lner;->n:I

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_4
    iget v0, p0, Lner;->y:I

    .line 86
    .line 87
    if-ne v0, v4, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v0

    .line 94
    .line 95
    iget v1, p0, Lner;->n:I

    .line 96
    add-int/2addr v0, v1

    .line 97
    goto :goto_2

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {p0}, Lner;->getWidth()I

    .line 101
    move-result v0

    .line 102
    neg-int v0, v0

    .line 103
    .line 104
    iget v1, p0, Lner;->n:I

    .line 105
    :goto_0
    sub-int/2addr v0, v1

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_6
    :goto_1
    iget v0, p0, Lner;->j:I

    .line 109
    .line 110
    if-ne v0, v1, :cond_7

    .line 111
    .line 112
    iget v0, p0, Lner;->v:I

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/4 v1, 0x5

    .line 115
    .line 116
    if-ne v0, v1, :cond_8

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lner;->getWidth()I

    .line 120
    move-result v0

    .line 121
    neg-int v0, v0

    .line 122
    .line 123
    iget-object v1, p0, Lner;->b:Landroid/view/View;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    .line 130
    iget v1, p0, Lner;->v:I

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result v0

    .line 138
    div-int/2addr v0, v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 142
    move-result v1

    .line 143
    div-int/2addr v1, v2

    .line 144
    .line 145
    iget v2, p0, Lner;->o:I

    .line 146
    add-int/2addr v0, v1

    .line 147
    add-int/2addr v0, v2

    .line 148
    .line 149
    :goto_2
    iget-object v1, p0, Lner;->b:Landroid/view/View;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 153
    move-result v1

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 157
    move-result v1

    .line 158
    .line 159
    iget-object v2, p0, Lner;->k:Lnbe;

    .line 160
    .line 161
    sget-object v3, Lnbe;->c:Lnbe;

    .line 162
    const/4 v4, 0x0

    .line 163
    .line 164
    if-ne v2, v3, :cond_a

    .line 165
    .line 166
    const/16 v2, -0x5a

    .line 167
    .line 168
    if-eq v1, v2, :cond_9

    .line 169
    .line 170
    const/16 v2, 0x10e

    .line 171
    .line 172
    if-ne v1, v2, :cond_a

    .line 173
    .line 174
    :cond_9
    iget-object p0, p0, Lner;->b:Landroid/view/View;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    move-result v4

    .line 179
    :cond_a
    add-int/2addr v0, v4

    .line 180
    return v0
.end method

.method private final l()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lner;->u:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->d:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 15
    move-result v0

    .line 16
    div-int/2addr v0, v1

    .line 17
    .line 18
    iget-object p0, p0, Lner;->b:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lner;->k:Lnbe;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_8

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v4, 0x3

    .line 36
    .line 37
    if-eq v0, v2, :cond_5

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 45
    .line 46
    iget-object p0, p0, Lner;->k:Lnbe;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const-string v1, "Unexpected orientation: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 64
    throw v0

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lner;->j:I

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lner;->v:I

    .line 71
    goto :goto_3

    .line 72
    .line 73
    :cond_3
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 77
    move-result v0

    .line 78
    neg-int v0, v0

    .line 79
    .line 80
    iget-object v1, p0, Lner;->b:Landroid/view/View;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    .line 87
    iget v1, p0, Lner;->v:I

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    move-result v0

    .line 95
    div-int/2addr v0, v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 99
    move-result v2

    .line 100
    div-int/2addr v2, v1

    .line 101
    .line 102
    iget v1, p0, Lner;->o:I

    .line 103
    add-int/2addr v0, v2

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_5
    iget v0, p0, Lner;->j:I

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 112
    move-result v0

    .line 113
    neg-int v0, v0

    .line 114
    .line 115
    iget v1, p0, Lner;->v:I

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_6
    if-ne v0, v3, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    move-result v0

    .line 125
    neg-int v0, v0

    .line 126
    .line 127
    iget v1, p0, Lner;->v:I

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_7
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    move-result v0

    .line 135
    neg-int v0, v0

    .line 136
    div-int/2addr v0, v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 140
    move-result v2

    .line 141
    div-int/2addr v2, v1

    .line 142
    .line 143
    iget v1, p0, Lner;->o:I

    .line 144
    sub-int/2addr v0, v2

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_8
    :goto_0
    iget v0, p0, Lner;->y:I

    .line 148
    .line 149
    const/16 v1, 0x30

    .line 150
    .line 151
    if-ne v0, v1, :cond_9

    .line 152
    .line 153
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    move-result v0

    .line 158
    .line 159
    iget v1, p0, Lner;->n:I

    .line 160
    :goto_1
    add-int/2addr v0, v1

    .line 161
    goto :goto_3

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {p0}, Lner;->getHeight()I

    .line 165
    move-result v0

    .line 166
    neg-int v0, v0

    .line 167
    .line 168
    iget v1, p0, Lner;->n:I

    .line 169
    :goto_2
    sub-int/2addr v0, v1

    .line 170
    .line 171
    :goto_3
    iget-object v1, p0, Lner;->b:Landroid/view/View;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 175
    move-result v1

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 179
    move-result v1

    .line 180
    .line 181
    iget-object v2, p0, Lner;->k:Lnbe;

    .line 182
    .line 183
    sget-object v3, Lnbe;->b:Lnbe;

    .line 184
    const/4 v4, 0x0

    .line 185
    .line 186
    if-ne v2, v3, :cond_b

    .line 187
    .line 188
    const/16 v2, 0x5a

    .line 189
    .line 190
    if-eq v1, v2, :cond_a

    .line 191
    .line 192
    const/16 v2, -0x10e

    .line 193
    .line 194
    if-ne v1, v2, :cond_b

    .line 195
    .line 196
    :cond_a
    iget-object p0, p0, Lner;->b:Landroid/view/View;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result v4

    .line 201
    :cond_b
    add-int/2addr v0, v4

    .line 202
    return v0
.end method

.method private final m()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p0, p0, Lner;->A:Lmly;

    .line 7
    .line 8
    iget-object v1, p0, Lmly;->a:Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x604

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lmly;->g(I)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    or-int/lit16 v1, v1, 0x1002

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lmly;->h()Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x10

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    return-void
.end method

.method private final n(Lnep;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lnep;->values()[Lnep;

    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    .line 13
    :goto_0
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    iget v6, v5, Lnep;->e:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    if-ne v5, p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v7

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_0
    if-eq v5, p1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 39
    move-result v5

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    if-eq v5, v7, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    iget-boolean v1, p1, Lnep;->f:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_3
    iget v2, p0, Lner;->w:I

    .line 58
    .line 59
    :goto_2
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget v3, p0, Lner;->w:I

    .line 62
    .line 63
    :cond_4
    iget v1, p0, Lner;->l:I

    .line 64
    add-int/2addr v1, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lner;->setWidth(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lner;->a()I

    .line 71
    move-result v1

    .line 72
    .line 73
    iput v1, p0, Lner;->m:I

    .line 74
    .line 75
    iget-object v1, p0, Lner;->b:Landroid/view/View;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    .line 85
    iget v2, p0, Lner;->m:I

    .line 86
    .line 87
    iget v4, p0, Lner;->x:I

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v1

    .line 92
    .line 93
    iget v4, p0, Lner;->w:I

    .line 94
    sub-int/2addr v1, v4

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lner;->setHeight(I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lner;->o(Lnep;)V

    .line 106
    .line 107
    iget-object p0, p0, Lner;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 111
    return-void
.end method

.method private final o(Lnep;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0b0369

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    iget p1, p1, Lnep;->e:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    return-void
.end method

.method private final p()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lner;->isShowing()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lner;->b()Lnep;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lner;->n(Lnep;)V

    .line 14
    .line 15
    iget-object v2, p0, Lner;->b:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lner;->k()I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lner;->l()I

    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, -0x1

    .line 26
    move-object v1, p0

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lner;->update(Landroid/view/View;IIII)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lner;->m()V

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lner;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v2, p0, Lner;->p:Landroid/view/View;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    iget-object v0, p0, Lner;->p:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v2, p0, Lner;->t:Landroid/widget/ListView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/ListView;->getListPaddingTop()I

    .line 28
    move-result v2

    .line 29
    .line 30
    iget-object v4, p0, Lner;->t:Landroid/widget/ListView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/widget/ListView;->getListPaddingBottom()I

    .line 34
    move-result v4

    .line 35
    add-int/2addr v2, v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    move-result v4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 51
    move-result v5

    .line 52
    add-int/2addr v4, v5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lner;->getWidth()I

    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v4

    .line 58
    .line 59
    iget-object v4, p0, Lner;->b:Landroid/view/View;

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    move-result v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lner;->getMaxAvailableHeight(Landroid/view/View;)I

    .line 67
    move-result v4

    .line 68
    const/4 v6, 0x0

    .line 69
    move v7, v3

    .line 70
    .line 71
    :goto_0
    iget-object v8, p0, Lner;->c:Lnes;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lnes;->getCount()I

    .line 75
    move-result v8

    .line 76
    .line 77
    if-ge v7, v8, :cond_2

    .line 78
    .line 79
    iget-object v8, p0, Lner;->c:Lnes;

    .line 80
    .line 81
    iget-object v9, p0, Lner;->t:Landroid/widget/ListView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7, v6, v9}, Lnes;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    move-result-object v8

    .line 90
    .line 91
    check-cast v8, Landroid/widget/AbsListView$LayoutParams;

    .line 92
    .line 93
    if-nez v8, :cond_0

    .line 94
    .line 95
    new-instance v8, Landroid/widget/AbsListView$LayoutParams;

    .line 96
    const/4 v9, -0x1

    .line 97
    const/4 v10, -0x2

    .line 98
    .line 99
    .line 100
    invoke-direct {v8, v9, v10, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    :cond_0
    iget-object v9, p0, Lner;->t:Landroid/widget/ListView;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Landroid/widget/ListView;->getListPaddingLeft()I

    .line 109
    move-result v9

    .line 110
    .line 111
    iget-object v10, p0, Lner;->t:Landroid/widget/ListView;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/widget/ListView;->getListPaddingRight()I

    .line 115
    move-result v10

    .line 116
    add-int/2addr v9, v10

    .line 117
    .line 118
    iget v10, v8, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v9, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 122
    move-result v9

    .line 123
    .line 124
    iget v10, v8, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 125
    .line 126
    if-lez v10, :cond_1

    .line 127
    .line 128
    iget v8, v8, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    move-result v8

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    move-result v8

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v6, v9, v8}, Landroid/view/View;->measure(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v8

    .line 148
    add-int/2addr v2, v8

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_2
    iget-object p0, p0, Lner;->d:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 159
    move-result p0

    .line 160
    .line 161
    if-nez p0, :cond_3

    .line 162
    add-int/2addr v0, v2

    .line 163
    return v0

    .line 164
    :cond_3
    return v2
.end method

.method public final b()Lnep;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lner;->u:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->d:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnep;->c:Lnep;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lner;->k:Lnbe;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 19
    move-result v0

    .line 20
    .line 21
    const/16 v1, 0x30

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-eq v0, v2, :cond_4

    .line 27
    const/4 v2, 0x2

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    const/4 v2, 0x3

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 36
    .line 37
    iget-object p0, p0, Lner;->k:Lnbe;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    const-string v1, "Unexpected orientation: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw v0

    .line 56
    .line 57
    :cond_2
    iget p0, p0, Lner;->y:I

    .line 58
    .line 59
    if-ne p0, v1, :cond_3

    .line 60
    .line 61
    sget-object p0, Lnep;->c:Lnep;

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    sget-object p0, Lnep;->b:Lnep;

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_4
    iget p0, p0, Lner;->y:I

    .line 68
    .line 69
    if-ne p0, v1, :cond_5

    .line 70
    .line 71
    sget-object p0, Lnep;->b:Lnep;

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_5
    sget-object p0, Lnep;->c:Lnep;

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_6
    :goto_0
    iget p0, p0, Lner;->y:I

    .line 78
    .line 79
    if-ne p0, v1, :cond_7

    .line 80
    .line 81
    sget-object p0, Lnep;->a:Lnep;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_7
    sget-object p0, Lnep;->d:Lnep;

    .line 85
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lner;->c:Lnes;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnes;->a(Ljava/lang/Object;)I

    .line 9
    move-result v1

    .line 10
    .line 11
    iget-boolean v2, v0, Lnes;->c:Z

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Lnes;->b:Ljava/lang/Object;

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lnes;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    :cond_1
    move v3, v4

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lner;->t:Landroid/widget/ListView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 30
    .line 31
    iget-object v0, p0, Lner;->c:Lnes;

    .line 32
    .line 33
    iput-object p1, v0, Lnes;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lows;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnes;->notifyDataSetChanged()V

    .line 40
    .line 41
    iget-object p0, p0, Lner;->f:Lneq;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lneq;->a(Ljava/lang/Object;)V

    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lner;->p:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lner;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f070580

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iput v0, p0, Lner;->l:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lner;->setWidth(I)V

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lner;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lner;->setOutsideTouchable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lner;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lner;->setAttachedInDecor(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lner;->setClippingEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lner;->setOverlapAnchor(Z)V

    .line 49
    .line 50
    iget-object v0, p0, Lner;->a:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0e00fe

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, p0, Lner;->p:Landroid/view/View;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lner;->setContentView(Landroid/view/View;)V

    .line 64
    .line 65
    iget-object v0, p0, Lner;->p:Landroid/view/View;

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0b036b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroid/widget/ListView;

    .line 75
    .line 76
    iput-object v0, p0, Lner;->t:Landroid/widget/ListView;

    .line 77
    .line 78
    iget-object v1, p0, Lner;->c:Lnes;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    .line 83
    iget-object v0, p0, Lner;->t:Landroid/widget/ListView;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lner;->a()I

    .line 90
    move-result v0

    .line 91
    .line 92
    iput v0, p0, Lner;->m:I

    .line 93
    .line 94
    iget-object v0, p0, Lner;->c:Lnes;

    .line 95
    .line 96
    iget-object v0, v0, Lnes;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lner;->c(Ljava/lang/Object;)V

    .line 100
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    .line 2
    iput p1, p0, Lner;->z:I

    .line 3
    .line 4
    iget-object p1, p0, Lner;->u:Lnbb;

    .line 5
    .line 6
    sget-object v0, Lnbb;->d:Lnbb;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    const p1, 0x7f060826

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Lner;->z:I

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lner;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 31
    move-result p1

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0b0369

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lner;->b()Lnep;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lner;->o(Lnep;)V

    .line 62
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lner;->c:Lnes;

    .line 3
    .line 4
    iget-object v1, v0, Lnes;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lnes;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lner;->c(Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lner;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lner;->b()Lnep;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lner;->n(Lnep;)V

    .line 17
    .line 18
    iget-object v0, p0, Lner;->b:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lner;->k()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lner;->l()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2, v3}, Lner;->showAsDropDown(Landroid/view/View;III)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lner;->m()V

    .line 34
    .line 35
    iget-object v0, p0, Lner;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lner;->c:Lnes;

    .line 40
    .line 41
    iget-object v0, v0, Lnes;->b:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lner;->getContentView()Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object v1, p0, Lner;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, p0, Lner;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    iget-object v3, p0, Lner;->c:Lnes;

    .line 58
    .line 59
    iget-object v4, v3, Lnes;->b:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v5, v3, Lnes;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lnes;->a(Ljava/lang/Object;)I

    .line 67
    move-result v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Lneu;

    .line 74
    .line 75
    iget-object v3, v3, Lneu;->b:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    const v3, 0x7f140390

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "No item has been selected."

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lner;->update()V

    .line 102
    return-void
.end method

.method public final h(Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lner;->k:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lner;->p()V

    .line 6
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x50

    .line 3
    .line 4
    iput v0, p0, Lner;->y:I

    .line 5
    .line 6
    iput p1, p0, Lner;->j:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lner;->p()V

    .line 10
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lner;->c:Lnes;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lnes;->b(I)Lneu;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p3, p0, Lner;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p4, p1, Lneu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p5, Llxo;->b:Llxo;

    .line 15
    .line 16
    if-ne p4, p5, :cond_0

    .line 17
    .line 18
    iget-boolean p4, p1, Lneu;->j:Z

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    iget-object p3, p3, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Lnck;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lnck;->g()V

    .line 28
    .line 29
    :cond_0
    iget-boolean p3, p1, Lneu;->j:Z

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lner;->t:Landroid/widget/ListView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/ListView;->clearChoices()V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    iget-object p3, p1, Lneu;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lner;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object p3, p0, Lner;->a:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lkji;->e(Landroid/content/Context;)V

    .line 48
    .line 49
    iget-object p3, p0, Lner;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object p1, p1, Lneu;->b:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    const p4, 0x7f140391

    .line 59
    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    iget-object p1, p0, Lner;->s:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance p2, Lnam;

    .line 74
    .line 75
    const/16 p3, 0xc

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p0, p3}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    sget-object p0, Lner;->r:Lj$/time/Duration;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 84
    move-result-wide p3

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    return-void
.end method
