.class public final Ldnv;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LineBreak(strategy="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ldnw;->a(I)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, La;->p(II)Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    .line 19
    const-string v5, "Invalid"

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v1, "Strategy.Simple"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v1, v7}, La;->p(II)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v1, "Strategy.HighQuality"

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v1, v4}, La;->p(II)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string v1, "Strategy.Balanced"

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {v1, v6}, La;->p(II)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v1, "Strategy.Unspecified"

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v1, v5

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, ", strictness="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ldnw;->b(I)I

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, La;->p(II)Z

    .line 70
    move-result v3

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const-string v1, "Strictness.None"

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {v1, v7}, La;->p(II)Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    const-string v1, "Strictness.Loose"

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-static {v1, v4}, La;->p(II)Z

    .line 88
    move-result v3

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    const-string v1, "Strictness.Normal"

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const/4 v3, 0x4

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, La;->p(II)Z

    .line 98
    move-result v3

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    const-string v1, "Strictness.Strict"

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-static {v1, v6}, La;->p(II)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    const-string v1, "Strictness.Unspecified"

    .line 112
    goto :goto_1

    .line 113
    :cond_8
    move-object v1, v5

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, ", wordBreak="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ldnw;->c(I)I

    .line 125
    move-result p0

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v2}, La;->p(II)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    const-string v5, "WordBreak.None"

    .line 134
    goto :goto_2

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-static {p0, v7}, La;->p(II)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    const-string v5, "WordBreak.Phrase"

    .line 143
    goto :goto_2

    .line 144
    .line 145
    .line 146
    :cond_a
    invoke-static {p0, v6}, La;->p(II)Z

    .line 147
    move-result p0

    .line 148
    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    const-string v5, "WordBreak.Unspecified"

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const/16 p0, 0x29

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
