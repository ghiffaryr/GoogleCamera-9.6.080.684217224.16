.class final Lqjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lqhr;

.field final synthetic b:Lqhd;

.field final synthetic c:I

.field final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lqhr;Lqhd;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqjs;->a:Lqhr;

    .line 3
    .line 4
    iput-object p2, p0, Lqjs;->b:Lqhd;

    .line 5
    .line 6
    iput p3, p0, Lqjs;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Lqjs;->d:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    const-string v0, "Bitmap of size "

    .line 3
    .line 4
    iget-object v1, p0, Lqjs;->a:Lqhr;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lqhr;->e()Lqjv;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Lqjs;->b:Lqhd;

    .line 11
    .line 12
    iget v3, p0, Lqjs;->c:I

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lqjo;->h(Lqjv;Lqhc;I)Lqjo;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    :try_start_0
    iget-object p0, p0, Lqjs;->d:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object v2, v1, Lqjo;->g:Lqhc;

    .line 21
    .line 22
    iget-object v2, v2, Lqhc;->a:Lqfb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lqfc;->b()I

    .line 30
    move-result v4

    .line 31
    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lqfc;->a()I

    .line 40
    move-result v4

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lqjo;->e()V

    .line 46
    .line 47
    iget-boolean v0, v1, Lqjo;->f:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Lqjo;->a:Lqjv;

    .line 52
    .line 53
    sget-object v2, Lqjv;->a:Lqjv;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lqjv;->b(Lqjv;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lqjo;->d()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lqjo;->f(Landroid/graphics/Bitmap;)V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-boolean v0, v1, Lqjo;->f:Z

    .line 69
    .line 70
    xor-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 74
    .line 75
    iget v0, v1, Lqjo;->c:I

    .line 76
    const/4 v2, 0x0

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1, p0}, Lqjo;->f(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {}, Lqix;->a()Z

    .line 87
    move-result p0

    .line 88
    .line 89
    iget v0, v1, Lqjo;->d:I

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lqjo;->g(ZI)V

    .line 93
    return-object v1

    .line 94
    .line 95
    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    move-result v4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    move-result p0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v0, "x"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p0, " cannot be assigned to texture of size "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string p0, "!"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lqjk;->close()V

    .line 149
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lqjs;->d:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    move-result p0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "createFromBitmap("

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "x"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
