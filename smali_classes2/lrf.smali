.class public abstract Llrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected final c:Ljava/util/concurrent/Executor;

.field public final d:J

.field protected final e:Llqv;

.field protected final f:Llwz;

.field protected final g:I

.field public final h:Llqn;


# direct methods
.method public constructor <init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llrf;->e:Llqv;

    .line 6
    .line 7
    iget-object p1, p1, Llqv;->a:Lprt;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lprt;->d()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iput-wide v0, p0, Llrf;->d:J

    .line 14
    .line 15
    iput-object p2, p0, Llrf;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p3, p0, Llrf;->h:Llqn;

    .line 18
    .line 19
    iput p4, p0, Llrf;->g:I

    .line 20
    .line 21
    iput-object p5, p0, Llrf;->f:Llwz;

    .line 22
    return-void
.end method

.method public static final h(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    return-object p2

    .line 10
    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    if-gt v2, v3, :cond_4

    .line 21
    .line 22
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    if-gt v2, v3, :cond_4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 30
    move-result v2

    .line 31
    .line 32
    if-lez v2, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 36
    move-result p2

    .line 37
    .line 38
    if-gtz p2, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p2

    .line 46
    .line 47
    iput p2, v1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result p2

    .line 54
    .line 55
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result p0

    .line 62
    .line 63
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result p0

    .line 68
    .line 69
    iput p0, v1, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    move-result p0

    .line 76
    .line 77
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result p0

    .line 82
    .line 83
    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 87
    move-result p0

    .line 88
    .line 89
    if-lez p0, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 93
    move-result p0

    .line 94
    .line 95
    if-gtz p0, :cond_2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-object v1

    .line 98
    .line 99
    :cond_3
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 103
    return-object p0

    .line 104
    .line 105
    :cond_4
    :goto_1
    new-instance p0, Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    return-object p0
.end method

.method public static final i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprt;->c()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lprt;->b()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Llrf;->h(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final j(JLlrd;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Llre;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Llre;-><init>(JLlrd;I)V

    .line 6
    .line 7
    iget-object p0, p0, Llrf;->h:Llqn;

    .line 8
    .line 9
    iget-object p0, p0, Llqn;->k:Llqs;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Llqr;->b(Llre;)V

    .line 13
    return-void
.end method
