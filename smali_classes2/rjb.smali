.class public final Lrjb;
.super Lrip;
.source "PG"


# instance fields
.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040145

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1508dd

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f070651

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    const v2, 0x7f07064c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result v1

    .line 32
    .line 33
    sget-object v4, Lrjv;->b:[I

    .line 34
    const/4 v8, 0x0

    .line 35
    .line 36
    new-array v7, v8, [I

    .line 37
    .line 38
    .line 39
    const v5, 0x7f040145

    .line 40
    .line 41
    .line 42
    const v6, 0x7f1508dd

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lria;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52
    move-result v2

    .line 53
    .line 54
    iput v2, p0, Lrjb;->l:I

    .line 55
    const/4 v2, 0x4

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v2, v0}, Lqqw;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 59
    move-result v0

    .line 60
    .line 61
    iget v2, p0, Lrjb;->a:I

    .line 62
    add-int/2addr v2, v2

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v0

    .line 67
    .line 68
    iput v0, p0, Lrjb;->m:I

    .line 69
    const/4 v0, 0x3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v0, v1}, Lqqw;->e(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 73
    move-result p1

    .line 74
    .line 75
    iput p1, p0, Lrjb;->n:I

    .line 76
    const/4 p1, 0x2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    move-result p1

    .line 81
    .line 82
    iput p1, p0, Lrjb;->o:I

    .line 83
    const/4 p1, 0x1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    move-result p1

    .line 88
    .line 89
    iput-boolean p1, p0, Lrjb;->p:Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lrip;->a()V

    .line 96
    return-void
.end method
