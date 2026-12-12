.class public final Lnbm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnbm;


# instance fields
.field public final b:Landroid/util/Size;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Rect;

.field public final q:Z

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnbm;->b()Lnbl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/util/Size;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lnbl;->p(Landroid/util/Size;)V

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnbl;->j(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lnbl;->n(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lnbl;->k(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lnbl;->o(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lnbl;->r(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lnbl;->b(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lnbl;->g(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lnbl;->d(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    new-instance v1, Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lnbl;->e(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    new-instance v1, Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lnbl;->i(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lnbl;->c(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    new-instance v1, Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lnbl;->f(Landroid/graphics/Rect;)V

    .line 110
    const/4 v1, 0x1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lnbl;->h(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lnbl;->q(Z)V

    .line 117
    .line 118
    new-instance v1, Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lnbl;->m(Landroid/graphics/Rect;)V

    .line 125
    .line 126
    new-instance v1, Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lnbl;->l(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lnbl;->a()Lnbm;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    sput-object v0, Lnbm;->a:Lnbm;

    .line 139
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/util/Size;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V
    .locals 2

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lnbm;->b:Landroid/util/Size;

    move-object v1, p2

    iput-object v1, v0, Lnbm;->c:Landroid/graphics/Rect;

    move-object v1, p3

    iput-object v1, v0, Lnbm;->d:Landroid/graphics/Rect;

    move-object v1, p4

    iput-object v1, v0, Lnbm;->e:Landroid/graphics/Rect;

    move-object v1, p5

    iput-object v1, v0, Lnbm;->f:Landroid/graphics/Rect;

    move-object v1, p6

    iput-object v1, v0, Lnbm;->g:Landroid/graphics/Rect;

    move-object v1, p7

    iput-object v1, v0, Lnbm;->h:Landroid/graphics/Rect;

    move-object v1, p8

    iput-object v1, v0, Lnbm;->i:Landroid/graphics/Rect;

    move-object v1, p9

    iput-object v1, v0, Lnbm;->j:Landroid/graphics/Rect;

    move-object v1, p10

    iput-object v1, v0, Lnbm;->k:Landroid/graphics/Rect;

    move-object v1, p11

    iput-object v1, v0, Lnbm;->l:Landroid/graphics/Rect;

    move-object v1, p12

    iput-object v1, v0, Lnbm;->m:Landroid/graphics/Rect;

    move-object v1, p13

    iput-object v1, v0, Lnbm;->n:Landroid/graphics/Rect;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnbm;->o:Landroid/graphics/Rect;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnbm;->p:Landroid/graphics/Rect;

    move/from16 v1, p16

    iput-boolean v1, v0, Lnbm;->q:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lnbm;->r:Z

    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lnbe;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance p2, Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 21
    move-result v0

    .line 22
    .line 23
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 24
    sub-int/2addr v0, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 28
    move-result v1

    .line 29
    .line 30
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 31
    sub-int/2addr v1, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 35
    move-result v2

    .line 36
    .line 37
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 38
    sub-int/2addr v2, v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 42
    move-result p1

    .line 43
    .line 44
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 45
    sub-int/2addr p1, p0

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    return-object p2

    .line 50
    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    const-string p2, "Unexpected UI Orientation: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 75
    move-result v0

    .line 76
    .line 77
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 78
    sub-int/2addr v0, v1

    .line 79
    .line 80
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 84
    move-result p1

    .line 85
    .line 86
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 87
    sub-int/2addr p1, v2

    .line 88
    .line 89
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v0, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    return-object p2

    .line 94
    .line 95
    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 101
    move-result v1

    .line 102
    .line 103
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 104
    sub-int/2addr v1, v2

    .line 105
    .line 106
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 110
    move-result p1

    .line 111
    .line 112
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 113
    sub-int/2addr p1, p0

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 117
    return-object p2

    .line 118
    :cond_3
    return-object p0
.end method

.method public static b()Lnbl;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnbl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnbl;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnbl;->h(Z)V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lnbl;->q(Z)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lnbm;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lnbm;

    .line 12
    .line 13
    iget-object v1, p0, Lnbm;->b:Landroid/util/Size;

    .line 14
    .line 15
    iget-object v3, p1, Lnbm;->b:Landroid/util/Size;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lnbm;->c:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v3, p1, Lnbm;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lnbm;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v3, p1, Lnbm;->d:Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lnbm;->e:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v3, p1, Lnbm;->e:Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lnbm;->f:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget-object v3, p1, Lnbm;->f:Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lnbm;->g:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v3, p1, Lnbm;->g:Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lnbm;->h:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v3, p1, Lnbm;->h:Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lnbm;->i:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object v3, p1, Lnbm;->i:Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v1, p0, Lnbm;->j:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget-object v3, p1, Lnbm;->j:Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, p0, Lnbm;->k:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget-object v3, p1, Lnbm;->k:Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, Lnbm;->l:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget-object v3, p1, Lnbm;->l:Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lnbm;->m:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget-object v3, p1, Lnbm;->m:Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, Lnbm;->n:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget-object v3, p1, Lnbm;->n:Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    iget-object v1, p0, Lnbm;->o:Landroid/graphics/Rect;

    .line 144
    .line 145
    iget-object v3, p1, Lnbm;->o:Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    iget-object v1, p0, Lnbm;->p:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget-object v3, p1, Lnbm;->p:Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    iget-boolean v1, p0, Lnbm;->q:Z

    .line 164
    .line 165
    iget-boolean v3, p1, Lnbm;->q:Z

    .line 166
    .line 167
    if-ne v1, v3, :cond_1

    .line 168
    .line 169
    iget-boolean p0, p0, Lnbm;->r:Z

    .line 170
    .line 171
    iget-boolean p1, p1, Lnbm;->r:Z

    .line 172
    .line 173
    if-ne p0, p1, :cond_1

    .line 174
    return v0

    .line 175
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnbm;->b:Landroid/util/Size;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lnbm;->c:Landroid/graphics/Rect;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lnbm;->d:Landroid/graphics/Rect;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget-object v2, p0, Lnbm;->e:Landroid/graphics/Rect;

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    .line 36
    iget-object v2, p0, Lnbm;->f:Landroid/graphics/Rect;

    .line 37
    mul-int/2addr v0, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    .line 44
    iget-object v2, p0, Lnbm;->g:Landroid/graphics/Rect;

    .line 45
    mul-int/2addr v0, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 49
    move-result v2

    .line 50
    xor-int/2addr v0, v2

    .line 51
    .line 52
    iget-object v2, p0, Lnbm;->h:Landroid/graphics/Rect;

    .line 53
    mul-int/2addr v0, v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 57
    move-result v2

    .line 58
    xor-int/2addr v0, v2

    .line 59
    .line 60
    iget-object v2, p0, Lnbm;->i:Landroid/graphics/Rect;

    .line 61
    mul-int/2addr v0, v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 65
    move-result v2

    .line 66
    xor-int/2addr v0, v2

    .line 67
    .line 68
    iget-object v2, p0, Lnbm;->j:Landroid/graphics/Rect;

    .line 69
    mul-int/2addr v0, v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 73
    move-result v2

    .line 74
    xor-int/2addr v0, v2

    .line 75
    .line 76
    iget-object v2, p0, Lnbm;->k:Landroid/graphics/Rect;

    .line 77
    mul-int/2addr v0, v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 81
    move-result v2

    .line 82
    xor-int/2addr v0, v2

    .line 83
    .line 84
    iget-object v2, p0, Lnbm;->l:Landroid/graphics/Rect;

    .line 85
    mul-int/2addr v0, v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 89
    move-result v2

    .line 90
    xor-int/2addr v0, v2

    .line 91
    .line 92
    iget-object v2, p0, Lnbm;->m:Landroid/graphics/Rect;

    .line 93
    mul-int/2addr v0, v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 97
    move-result v2

    .line 98
    xor-int/2addr v0, v2

    .line 99
    .line 100
    iget-object v2, p0, Lnbm;->n:Landroid/graphics/Rect;

    .line 101
    mul-int/2addr v0, v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 105
    move-result v2

    .line 106
    xor-int/2addr v0, v2

    .line 107
    .line 108
    iget-object v2, p0, Lnbm;->o:Landroid/graphics/Rect;

    .line 109
    mul-int/2addr v0, v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 113
    move-result v2

    .line 114
    xor-int/2addr v0, v2

    .line 115
    .line 116
    iget-object v2, p0, Lnbm;->p:Landroid/graphics/Rect;

    .line 117
    mul-int/2addr v0, v1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    .line 121
    move-result v2

    .line 122
    xor-int/2addr v0, v2

    .line 123
    .line 124
    iget-boolean v2, p0, Lnbm;->q:Z

    .line 125
    .line 126
    const/16 v3, 0x4d5

    .line 127
    .line 128
    const/16 v4, 0x4cf

    .line 129
    const/4 v5, 0x1

    .line 130
    .line 131
    if-eq v5, v2, :cond_0

    .line 132
    move v2, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move v2, v4

    .line 135
    :goto_0
    mul-int/2addr v0, v1

    .line 136
    xor-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    .line 139
    iget-boolean p0, p0, Lnbm;->r:Z

    .line 140
    .line 141
    if-eq v5, p0, :cond_1

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move v3, v4

    .line 144
    .line 145
    :goto_1
    xor-int p0, v0, v3

    .line 146
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lnbm;->p:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget-object v2, v0, Lnbm;->o:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v3, v0, Lnbm;->n:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v4, v0, Lnbm;->m:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v5, v0, Lnbm;->l:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object v6, v0, Lnbm;->k:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object v7, v0, Lnbm;->j:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-object v8, v0, Lnbm;->i:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v9, v0, Lnbm;->h:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget-object v10, v0, Lnbm;->g:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v11, v0, Lnbm;->f:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v12, v0, Lnbm;->e:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v13, v0, Lnbm;->d:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget-object v14, v0, Lnbm;->c:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v15, v0, Lnbm;->b:Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v15

    .line 37
    .line 38
    .line 39
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v14

    .line 41
    .line 42
    .line 43
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v13

    .line 45
    .line 46
    .line 47
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v12

    .line 49
    .line 50
    .line 51
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v11

    .line 53
    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v10

    .line 57
    .line 58
    .line 59
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    const-string v1, "{"

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, ", "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    move-object/from16 v2, v16

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    move-object/from16 v2, p0

    .line 198
    .line 199
    iget-boolean v3, v2, Lnbm;->q:Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    iget-boolean v1, v2, Lnbm;->r:Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v1, "}"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method
