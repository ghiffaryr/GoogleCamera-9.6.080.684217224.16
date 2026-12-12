.class abstract Lrry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field final b:Ljava/lang/CharSequence;

.field final c:Z

.field d:I

.field e:I

.field private f:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lrte;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lrry;->a:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lrry;->d:I

    .line 10
    .line 11
    iget-boolean p1, p1, Lrte;->a:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lrry;->c:Z

    .line 14
    .line 15
    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    iput p1, p0, Lrry;->e:I

    .line 19
    .line 20
    iput-object p2, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 21
    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public final hasNext()Z
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lrry;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 14
    .line 15
    iget v0, p0, Lrry;->a:I

    .line 16
    .line 17
    add-int/lit8 v4, v0, -0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    if-eqz v4, :cond_b

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-eq v4, v0, :cond_a

    .line 26
    .line 27
    iput v3, p0, Lrry;->a:I

    .line 28
    .line 29
    iget v0, p0, Lrry;->d:I

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget v3, p0, Lrry;->d:I

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v6, -0x1

    .line 34
    .line 35
    if-eq v3, v6, :cond_9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lrry;->b(I)I

    .line 39
    move-result v3

    .line 40
    .line 41
    if-ne v3, v6, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 47
    move-result v3

    .line 48
    .line 49
    iput v6, p0, Lrry;->d:I

    .line 50
    move v7, v6

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, v3}, Lrry;->a(I)I

    .line 55
    move-result v7

    .line 56
    .line 57
    iput v7, p0, Lrry;->d:I

    .line 58
    .line 59
    :goto_2
    if-ne v7, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    iput v7, p0, Lrry;->d:I

    .line 64
    .line 65
    iget-object v3, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 69
    move-result v3

    .line 70
    .line 71
    if-le v7, v3, :cond_1

    .line 72
    .line 73
    iput v6, p0, Lrry;->d:I

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    if-ge v0, v3, :cond_4

    .line 77
    .line 78
    iget-object v7, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 82
    .line 83
    :cond_4
    if-ge v0, v3, :cond_5

    .line 84
    .line 85
    iget-object v7, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 86
    .line 87
    add-int/lit8 v8, v3, -0x1

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 91
    .line 92
    :cond_5
    iget-boolean v7, p0, Lrry;->c:Z

    .line 93
    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    if-ne v0, v3, :cond_6

    .line 97
    .line 98
    iget v0, p0, Lrry;->d:I

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_6
    iget v5, p0, Lrry;->e:I

    .line 102
    .line 103
    if-ne v5, v2, :cond_7

    .line 104
    .line 105
    iget-object v3, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 109
    move-result v3

    .line 110
    .line 111
    iput v6, p0, Lrry;->d:I

    .line 112
    .line 113
    if-le v3, v0, :cond_8

    .line 114
    .line 115
    iget-object v5, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 116
    .line 117
    add-int/lit8 v6, v3, -0x1

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    add-int/2addr v5, v6

    .line 123
    .line 124
    iput v5, p0, Lrry;->e:I

    .line 125
    .line 126
    :cond_8
    :goto_3
    iget-object v5, p0, Lrry;->b:Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    goto :goto_4

    .line 136
    .line 137
    :cond_9
    iput v4, p0, Lrry;->a:I

    .line 138
    .line 139
    :goto_4
    iput-object v5, p0, Lrry;->f:Ljava/lang/Object;

    .line 140
    .line 141
    iget v0, p0, Lrry;->a:I

    .line 142
    .line 143
    if-eq v0, v4, :cond_a

    .line 144
    .line 145
    iput v2, p0, Lrry;->a:I

    .line 146
    return v2

    .line 147
    :cond_a
    return v1

    .line 148
    :cond_b
    return v2

    .line 149
    :cond_c
    throw v5
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrry;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    iput v0, p0, Lrry;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lrry;->f:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-object v1, p0, Lrry;->f:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
