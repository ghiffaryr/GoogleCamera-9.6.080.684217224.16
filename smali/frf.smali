.class public final Lfrf;
.super Lfqx;
.source "PG"

# interfaces
.implements Lflu;


# direct methods
.method public constructor <init>(Lfrd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfqx;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfrf;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    check-cast p0, Lfrd;

    .line 5
    .line 6
    iget-object p0, p0, Lfrd;->a:Lfrc;

    .line 7
    .line 8
    iget-object p0, p0, Lfrc;->a:Lfri;

    .line 9
    .line 10
    iget-object v0, p0, Lfri;->a:Lfix;

    .line 11
    .line 12
    check-cast v0, Lfjb;

    .line 13
    .line 14
    iget-object v1, v0, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-object v2, v0, Lfjb;->c:[B

    .line 21
    array-length v2, v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    .line 24
    iget-object v0, v0, Lfjb;->d:[I

    .line 25
    array-length v0, v0

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    iget p0, p0, Lfri;->j:I

    .line 30
    add-int/2addr v1, v0

    .line 31
    add-int/2addr v1, p0

    .line 32
    return v1
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Lfrd;

    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfrf;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    check-cast p0, Lfrd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfrd;->a()Landroid/graphics/Bitmap;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 12
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfrf;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    check-cast v0, Lfrd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfrd;->stop()V

    .line 8
    .line 9
    iget-object p0, p0, Lfrf;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    check-cast p0, Lfrd;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lfrd;->b:Z

    .line 15
    .line 16
    iget-object p0, p0, Lfrd;->a:Lfrc;

    .line 17
    .line 18
    iget-object p0, p0, Lfrc;->a:Lfri;

    .line 19
    .line 20
    iget-object v1, p0, Lfri;->b:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfri;->d()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfri;->f()V

    .line 30
    .line 31
    iget-object v1, p0, Lfri;->e:Lfrh;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lfri;->c:Lfio;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lfio;->f(Lfsz;)V

    .line 40
    .line 41
    iput-object v2, p0, Lfri;->e:Lfrh;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lfri;->g:Lfrh;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lfri;->c:Lfio;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lfio;->f(Lfsz;)V

    .line 51
    .line 52
    iput-object v2, p0, Lfri;->g:Lfrh;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lfri;->i:Lfrh;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lfri;->c:Lfio;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lfio;->f(Lfsz;)V

    .line 62
    .line 63
    iput-object v2, p0, Lfri;->i:Lfrh;

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lfri;->a:Lfix;

    .line 66
    .line 67
    check-cast v1, Lfjb;

    .line 68
    .line 69
    iput-object v2, v1, Lfjb;->f:Lfiz;

    .line 70
    .line 71
    iget-object v3, v1, Lfjb;->c:[B

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v4, v1, Lfjb;->j:Lioe;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lioe;->O([B)V

    .line 79
    .line 80
    :cond_3
    iget-object v3, v1, Lfjb;->d:[I

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v4, v1, Lfjb;->j:Lioe;

    .line 85
    .line 86
    iget-object v4, v4, Lioe;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lfmm;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lfmm;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    :cond_4
    iget-object v3, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-object v4, v1, Lfjb;->j:Lioe;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Lioe;->N(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    :cond_5
    iput-object v2, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    iput-object v2, v1, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput-object v2, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v2, v1, Lfjb;->b:[B

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v1, v1, Lfjb;->j:Lioe;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lioe;->O([B)V

    .line 116
    .line 117
    :cond_6
    iput-boolean v0, p0, Lfri;->f:Z

    .line 118
    return-void
.end method
