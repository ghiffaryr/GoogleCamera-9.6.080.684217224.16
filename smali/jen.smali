.class public final synthetic Ljen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:I

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljen;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p1, p0, Ljen;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljen;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 16
    move-result p1

    .line 17
    .line 18
    iget p0, p0, Ljen;->a:I

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    sget-object v0, Lndv;->a:Lscy;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lndv;->a:Lscy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const/16 v1, 0x134b

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lscw;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    const-string v2, "Trying to measure distance to chip %s with zero width i.e. before layout"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    :cond_1
    iget p0, p0, Ljen;->a:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/TextView;->getLeft()I

    .line 72
    move-result v0

    .line 73
    .line 74
    sub-int v0, p0, v0

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/widget/TextView;->getRight()I

    .line 82
    move-result p1

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    sub-int/2addr p0, p1

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 89
    move-result p0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result p0

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_2
    check-cast p1, Landroid/graphics/PointF;

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget p0, p0, Ljen;->a:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    .line 139
    :cond_3
    check-cast p1, Ljgc;

    .line 140
    .line 141
    sget-object v0, Ljgc;->b:Ljgc;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljgc;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p1

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget p0, p0, Ljen;->a:I

    .line 150
    add-int/2addr p0, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const/4 p0, 0x4

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
