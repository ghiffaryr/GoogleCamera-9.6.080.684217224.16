.class public final Lfpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field private final a:Lfqd;

.field private final b:I

.field private final c:I

.field private final d:Lfjc;

.field private final e:Lfpu;

.field private final f:Z

.field private final g:Lfjq;


# direct methods
.method public constructor <init>(IILfjp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfqd;->a()Lfqd;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lfpa;->a:Lfqd;

    .line 10
    .line 11
    iput p1, p0, Lfpa;->b:I

    .line 12
    .line 13
    iput p2, p0, Lfpa;->c:I

    .line 14
    .line 15
    sget-object p1, Lfpx;->a:Lfjo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lfjc;

    .line 22
    .line 23
    iput-object p1, p0, Lfpa;->d:Lfjc;

    .line 24
    .line 25
    sget-object p1, Lfpu;->f:Lfjo;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lfpu;

    .line 32
    .line 33
    iput-object p1, p0, Lfpa;->e:Lfpu;

    .line 34
    .line 35
    sget-object p1, Lfpx;->d:Lfjo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lfpx;->d:Lfjo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    const/4 p2, 0x1

    .line 58
    .line 59
    :cond_0
    iput-boolean p2, p0, Lfpa;->f:Z

    .line 60
    .line 61
    sget-object p1, Lfpx;->b:Lfjo;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lfjq;

    .line 68
    .line 69
    iput-object p1, p0, Lfpa;->g:Lfjq;

    .line 70
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    .line 1
    .line 2
    iget-object p3, p0, Lfpa;->a:Lfqd;

    .line 3
    .line 4
    iget v0, p0, Lfpa;->b:I

    .line 5
    .line 6
    iget v1, p0, Lfpa;->c:I

    .line 7
    .line 8
    iget-boolean v2, p0, Lfpa;->f:Z

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0, v1, v2, v3}, Lfqd;->b(IIZZ)Z

    .line 13
    move-result p3

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, p0, Lfpa;->d:Lfjc;

    .line 27
    .line 28
    sget-object v0, Lfjc;->b:Lfjc;

    .line 29
    .line 30
    if-ne p3, v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 34
    .line 35
    :cond_1
    new-instance p3, Lfoz;

    .line 36
    .line 37
    .line 38
    invoke-direct {p3}, Lfoz;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    iget v0, p0, Lfpa;->b:I

    .line 48
    .line 49
    const/high16 v1, -0x80000000

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 55
    move-result v0

    .line 56
    .line 57
    :cond_2
    iget v2, p0, Lfpa;->c:I

    .line 58
    .line 59
    if-ne v2, v1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 63
    move-result v2

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lfpa;->e:Lfpu;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 69
    move-result v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 73
    move-result v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4, v0, v2}, Lfpu;->a(IIII)F

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr v1, v0

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 91
    move-result p3

    .line 92
    int-to-float p3, p3

    .line 93
    mul-float/2addr v0, p3

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 97
    move-result p3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, p3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 101
    .line 102
    iget-object p0, p0, Lfpa;->g:Lfjq;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    sget-object p3, Lfjq;->b:Lfjq;

    .line 107
    .line 108
    if-ne p0, p3, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 122
    move-result p0

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_4
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 137
    :cond_5
    return-void
.end method
