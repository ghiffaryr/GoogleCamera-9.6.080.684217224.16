.class final Lyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;


# instance fields
.field private final a:Lzj;

.field private b:Z


# direct methods
.method public constructor <init>(Lzj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lyw;->a:Lzj;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Lcoy;

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result p2

    .line 38
    const/4 p3, 0x0

    .line 39
    const/4 p4, 0x1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    move-object p2, p3

    .line 43
    goto :goto_3

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    move-object v1, p2

    .line 49
    .line 50
    check-cast v1, Lcpp;

    .line 51
    .line 52
    iget v1, v1, Lcpp;->a:I

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 56
    move-result v3

    .line 57
    .line 58
    if-lez v3, :cond_4

    .line 59
    move v4, p4

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    move-object v6, v5

    .line 65
    .line 66
    check-cast v6, Lcpp;

    .line 67
    .line 68
    iget v6, v6, Lcpp;->a:I

    .line 69
    .line 70
    if-ge v1, v6, :cond_2

    .line 71
    move v7, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v7, v1

    .line 74
    .line 75
    :goto_2
    if-ge v1, v6, :cond_3

    .line 76
    move-object p2, v5

    .line 77
    .line 78
    :cond_3
    if-eq v4, v3, :cond_4

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    move v1, v7

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_4
    :goto_3
    check-cast p2, Lcpp;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget p2, p2, Lcpp;->a:I

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move p2, v2

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    goto :goto_7

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    move-object v1, p3

    .line 103
    .line 104
    check-cast v1, Lcpp;

    .line 105
    .line 106
    iget v1, v1, Lcpp;->b:I

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 110
    move-result v3

    .line 111
    .line 112
    if-lez v3, :cond_9

    .line 113
    move v4, p4

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    move-object v6, v5

    .line 119
    .line 120
    check-cast v6, Lcpp;

    .line 121
    .line 122
    iget v6, v6, Lcpp;->b:I

    .line 123
    .line 124
    if-ge v1, v6, :cond_7

    .line 125
    move v7, v6

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move v7, v1

    .line 128
    .line 129
    :goto_6
    if-ge v1, v6, :cond_8

    .line 130
    move-object p3, v5

    .line 131
    .line 132
    :cond_8
    if-eq v4, v3, :cond_9

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    move v1, v7

    .line 136
    goto :goto_5

    .line 137
    .line 138
    :cond_9
    :goto_7
    check-cast p3, Lcpp;

    .line 139
    .line 140
    if-eqz p3, :cond_a

    .line 141
    .line 142
    iget v2, p3, Lcpp;->b:I

    .line 143
    .line 144
    .line 145
    :cond_a
    invoke-interface {p1}, Lcpc;->o()Z

    .line 146
    move-result p3

    .line 147
    .line 148
    const/16 v1, 0x20

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide v3, 0xffffffffL

    .line 154
    .line 155
    if-eqz p3, :cond_b

    .line 156
    int-to-long v5, v2

    .line 157
    int-to-long v7, p2

    .line 158
    and-long/2addr v3, v5

    .line 159
    .line 160
    shl-long v5, v7, v1

    .line 161
    .line 162
    iput-boolean p4, p0, Lyw;->b:Z

    .line 163
    .line 164
    iget-object p0, p0, Lyw;->a:Lzj;

    .line 165
    .line 166
    new-instance p3, Ldpo;

    .line 167
    or-long/2addr v3, v5

    .line 168
    .line 169
    .line 170
    invoke-direct {p3, v3, v4}, Ldpo;-><init>(J)V

    .line 171
    .line 172
    iget-object p0, p0, Lzj;->a:Lbob;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, p3}, Lbob;->h(Ljava/lang/Object;)V

    .line 176
    goto :goto_8

    .line 177
    .line 178
    :cond_b
    iget-boolean p3, p0, Lyw;->b:Z

    .line 179
    .line 180
    if-nez p3, :cond_c

    .line 181
    int-to-long p3, v2

    .line 182
    int-to-long v5, p2

    .line 183
    and-long/2addr p3, v3

    .line 184
    .line 185
    shl-long v3, v5, v1

    .line 186
    .line 187
    iget-object p0, p0, Lyw;->a:Lzj;

    .line 188
    .line 189
    new-instance v1, Ldpo;

    .line 190
    or-long/2addr p3, v3

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, p3, p4}, Ldpo;-><init>(J)V

    .line 194
    .line 195
    iget-object p0, p0, Lzj;->a:Lbob;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    :cond_c
    :goto_8
    new-instance p0, Lyv;

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v0}, Lyv;-><init>(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p2, v2, p0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method
