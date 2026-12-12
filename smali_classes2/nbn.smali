.class public final Lnbn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/util/Size;

.field public b:Landroid/util/Size;

.field public c:Ljava/lang/Integer;

.field public d:Landroid/graphics/RectF;

.field private e:Landroid/util/Size;

.field private f:Lnbe;

.field private g:Lnnc;

.field private h:Lnbb;

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnbo;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnbo;->b:Landroid/util/Size;

    iput-object v0, p0, Lnbn;->a:Landroid/util/Size;

    iget-object v0, p1, Lnbo;->c:Landroid/util/Size;

    iput-object v0, p0, Lnbn;->b:Landroid/util/Size;

    iget-object v0, p1, Lnbo;->d:Landroid/util/Size;

    iput-object v0, p0, Lnbn;->e:Landroid/util/Size;

    iget-object v0, p1, Lnbo;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lnbn;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lnbo;->f:Landroid/graphics/RectF;

    iput-object v0, p0, Lnbn;->d:Landroid/graphics/RectF;

    iget-object v0, p1, Lnbo;->g:Lnbe;

    iput-object v0, p0, Lnbn;->f:Lnbe;

    iget-object v0, p1, Lnbo;->h:Lnnc;

    iput-object v0, p0, Lnbn;->g:Lnnc;

    iget-object p1, p1, Lnbo;->i:Lnbb;

    iput-object p1, p0, Lnbn;->h:Lnbb;

    const/4 p1, 0x1

    iput-byte p1, p0, Lnbn;->i:B

    return-void
.end method


# virtual methods
.method public final a()Lnbo;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbn;->b:Landroid/util/Size;

    .line 3
    .line 4
    iget-object v1, p0, Lnbn;->c:Ljava/lang/Integer;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Lnbn;->f:Lnbe;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget v3, v3, Lnbe;->e:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v3, v1

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lpce;->b(I)Lpce;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sget-object v3, Lpce;->b:Lpce;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lpce;->d:Lpce;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v1, v2

    .line 45
    .line 46
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 55
    move-result v3

    .line 56
    .line 57
    :goto_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 61
    move-result v0

    .line 62
    goto :goto_3

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 66
    move-result v0

    .line 67
    .line 68
    :goto_3
    new-instance v1, Landroid/util/Size;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    .line 72
    .line 73
    iput-object v1, p0, Lnbn;->e:Landroid/util/Size;

    .line 74
    goto :goto_4

    .line 75
    .line 76
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 80
    throw p0

    .line 81
    .line 82
    :cond_5
    :goto_4
    iget-byte v0, p0, Lnbn;->i:B

    .line 83
    .line 84
    if-ne v0, v2, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lnbn;->d:Landroid/graphics/RectF;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lnbn;->f:Lnbe;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lnbn;->g:Lnnc;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lnbn;->h:Lnbb;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    new-instance v0, Lnbo;

    .line 103
    .line 104
    iget-object v2, p0, Lnbn;->a:Landroid/util/Size;

    .line 105
    .line 106
    iget-object v3, p0, Lnbn;->b:Landroid/util/Size;

    .line 107
    .line 108
    iget-object v4, p0, Lnbn;->e:Landroid/util/Size;

    .line 109
    .line 110
    iget-object v5, p0, Lnbn;->c:Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v6, p0, Lnbn;->d:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget-object v7, p0, Lnbn;->f:Lnbe;

    .line 115
    .line 116
    iget-object v8, p0, Lnbn;->g:Lnnc;

    .line 117
    .line 118
    iget-object v9, p0, Lnbn;->h:Lnbb;

    .line 119
    move-object v1, v0

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v1 .. v9}, Lnbo;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Landroid/graphics/RectF;Lnbe;Lnnc;Lnbb;)V

    .line 123
    return-object v0

    .line 124
    .line 125
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 129
    throw p0
.end method

.method public final b(Lnbb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbn;->h:Lnbb;

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-byte v0, p0, Lnbn;->i:B

    .line 4
    return-void
.end method

.method public final d(Lnnc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbn;->g:Lnnc;

    .line 6
    return-void
.end method

.method public final e(Lnbe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbn;->f:Lnbe;

    .line 6
    return-void
.end method
