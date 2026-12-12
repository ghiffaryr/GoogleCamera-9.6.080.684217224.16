.class public final Lryy;
.super Lrya;
.source "PG"


# instance fields
.field private transient d:[Ljava/lang/Object;

.field private transient e:[Ljava/lang/Object;

.field private final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrya;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lryy;->f:Ljava/util/Comparator;

    .line 9
    const/4 p1, 0x4

    .line 10
    .line 11
    new-array v0, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lryy;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lryy;->e:[Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lrza;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lryy;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lryy;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Lryy;->f:Ljava/util/Comparator;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 20
    .line 21
    iget v1, p0, Lryy;->b:I

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    iget v3, p0, Lryy;->b:I

    .line 26
    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lryy;->f:Ljava/util/Comparator;

    .line 32
    .line 33
    add-int/lit8 v4, v2, -0x1

    .line 34
    .line 35
    aget-object v5, v0, v4

    .line 36
    .line 37
    aget-object v6, v0, v2

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    aget-object v1, v0, v4

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    aget-object v0, v0, v2

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->tOnjPTqyDYq:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, " and "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0

    .line 85
    .line 86
    :cond_1
    :goto_1
    iget-object v3, p0, Lryy;->d:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v3, v3, v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    iget-object v4, p0, Lryy;->f:Ljava/util/Comparator;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 97
    move-result v3

    .line 98
    .line 99
    iget-object v4, p0, Lryy;->e:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v4, v4, v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    aput-object v4, v1, v3

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_2
    new-instance v2, Lrza;

    .line 112
    .line 113
    new-instance v3, Lsbl;

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lrxy;->f([Ljava/lang/Object;)Lrxy;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iget-object p0, p0, Lryy;->f:Ljava/util/Comparator;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v0, p0}, Lsbl;-><init>(Lrxy;Ljava/util/Comparator;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lrxy;->f([Ljava/lang/Object;)Lrxy;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v3, p0}, Lrza;-><init>(Lsbl;Lrxy;)V

    .line 130
    return-object v2

    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lryy;->f:Ljava/util/Comparator;

    .line 133
    .line 134
    iget-object v1, p0, Lryy;->d:[Ljava/lang/Object;

    .line 135
    .line 136
    aget-object v1, v1, v2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    iget-object p0, p0, Lryy;->e:[Ljava/lang/Object;

    .line 142
    .line 143
    aget-object p0, p0, v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    new-instance v2, Lrza;

    .line 149
    .line 150
    new-instance v3, Lsbl;

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, v1, v0}, Lsbl;-><init>(Lrxy;Ljava/util/Comparator;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v3, p0}, Lrza;-><init>(Lsbl;Lrxy;)V

    .line 165
    return-object v2

    .line 166
    .line 167
    :cond_4
    iget-object p0, p0, Lryy;->f:Ljava/util/Comparator;

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lrza;->a(Ljava/util/Comparator;)Lrza;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public final bridge synthetic b()Lrye;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lryy;->a()Lrza;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lryy;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget-object v1, p0, Lryy;->d:[Ljava/lang/Object;

    .line 7
    array-length v1, v1

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lrxm;->a(II)I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v1, p0, Lryy;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iput-object v1, p0, Lryy;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lryy;->e:[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lryy;->e:[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1, p2}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object v0, p0, Lryy;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v1, p0, Lryy;->b:I

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    iget-object p1, p0, Lryy;->e:[Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p2, p1, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lryy;->b:I

    .line 47
    return-void
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lryy;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method
