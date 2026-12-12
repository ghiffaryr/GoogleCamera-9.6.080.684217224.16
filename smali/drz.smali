.class public final Ldrz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static a:I


# instance fields
.field final b:Ljava/util/ArrayList;

.field public final c:I

.field public d:I

.field e:Ljava/util/ArrayList;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ldrz;->e:Ljava/util/ArrayList;

    .line 14
    const/4 v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Ldrz;->f:I

    .line 17
    .line 18
    sget v0, Ldrz;->a:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    sput v1, Ldrz;->a:I

    .line 23
    .line 24
    iput v0, p0, Ldrz;->c:I

    .line 25
    .line 26
    iput p1, p0, Ldrz;->d:I

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ldqx;I)I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ldrg;

    .line 19
    .line 20
    iget-object v2, v2, Ldrg;->U:Ldrg;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ldqx;->k()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1, v1}, Ldrg;->b(Ldqx;Z)V

    .line 27
    move v3, v1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    check-cast v4, Ldrg;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1, v1}, Ldrg;->b(Ldqx;Z)V

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    if-nez p2, :cond_2

    .line 48
    move-object v3, v2

    .line 49
    .line 50
    check-cast v3, Ldrh;

    .line 51
    .line 52
    iget v4, v3, Ldrh;->at:I

    .line 53
    .line 54
    if-lez v4, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p1, v0, v1}, La;->ao(Ldrh;Ldqx;Ljava/util/ArrayList;I)V

    .line 58
    :cond_2
    const/4 v3, 0x1

    .line 59
    .line 60
    if-ne p2, v3, :cond_3

    .line 61
    move-object v4, v2

    .line 62
    .line 63
    check-cast v4, Ldrh;

    .line 64
    .line 65
    iget v5, v4, Ldrh;->au:I

    .line 66
    .line 67
    if-lez v5, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p1, v0, v3}, La;->ao(Ldrh;Ldqx;Ljava/util/ArrayList;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ldqx;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v3

    .line 76
    .line 77
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "\n"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    const-string v6, "["

    .line 105
    .line 106
    const-string v7, "   at "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    const-string v6, ","

    .line 113
    .line 114
    const-string v7, "\n   at"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    const-string v6, "]"

    .line 121
    .line 122
    const-string v7, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 137
    .line 138
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    iput-object v3, p0, Ldrz;->e:Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v3

    .line 148
    .line 149
    if-ge v1, v3, :cond_4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    check-cast v3, Ldrg;

    .line 156
    .line 157
    new-instance v4, Ldsw;

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v3}, Ldsw;-><init>(Ldrg;)V

    .line 161
    .line 162
    iget-object v3, p0, Ldrz;->e:Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_4
    if-nez p2, :cond_5

    .line 171
    .line 172
    check-cast v2, Ldrh;

    .line 173
    .line 174
    iget-object p0, v2, Ldrh;->J:Ldrf;

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 178
    move-result p0

    .line 179
    .line 180
    iget-object p2, v2, Ldrh;->L:Ldrf;

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Ldqx;->o(Ljava/lang/Object;)I

    .line 184
    move-result p2

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ldqx;->k()V

    .line 188
    goto :goto_3

    .line 189
    .line 190
    :cond_5
    check-cast v2, Ldrh;

    .line 191
    .line 192
    iget-object p0, v2, Ldrh;->K:Ldrf;

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Ldqx;->o(Ljava/lang/Object;)I

    .line 196
    move-result p0

    .line 197
    .line 198
    iget-object p2, v2, Ldrh;->M:Ldrf;

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, Ldqx;->o(Ljava/lang/Object;)I

    .line 202
    move-result p2

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ldqx;->k()V

    .line 206
    :goto_3
    sub-int/2addr p2, p0

    .line 207
    return p2
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Ldrz;->f:I

    .line 9
    const/4 v2, -0x1

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Ldrz;

    .line 27
    .line 28
    iget v3, p0, Ldrz;->f:I

    .line 29
    .line 30
    iget v4, v2, Ldrz;->c:I

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    iget v3, p0, Ldrz;->d:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, v2}, Ldrz;->c(ILdrz;)V

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    :cond_2
    return-void
.end method

.method public final c(ILdrz;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Ldrg;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v3}, Ldrz;->d(Ldrg;)Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget v4, p2, Ldrz;->c:I

    .line 23
    .line 24
    iput v4, v3, Ldrg;->ao:I

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    iget v4, p2, Ldrz;->c:I

    .line 28
    .line 29
    iput v4, v3, Ldrg;->ap:I

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget p1, p2, Ldrz;->c:I

    .line 35
    .line 36
    iput p1, p0, Ldrz;->f:I

    .line 37
    return-void
.end method

.method public final d(Ldrg;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Ldrz;->d:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Horizontal"

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const-string v1, "Vertical"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-string v1, "Both"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, " ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget v1, p0, Ldrz;->c:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "] <"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object p0, p0, Ldrz;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    :goto_1
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    check-cast v3, Ldrg;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-object v0, v3, Ldrg;->ai:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_2
    const-string p0, " >"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
