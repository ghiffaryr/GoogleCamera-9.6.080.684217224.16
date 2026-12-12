.class final Laoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;


# instance fields
.field public final a:Lbzk;

.field private final b:Z


# direct methods
.method public constructor <init>(Lbzk;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laoz;->a:Lbzk;

    .line 6
    .line 7
    iput-boolean p2, p0, Laoz;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 14
    move-result p2

    .line 15
    .line 16
    sget-object p3, Laow;->a:Laow;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0, p2, p3}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Laoz;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    move-wide v0, p3

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 33
    and-long/2addr v0, p3

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    move-object v4, p2

    .line 47
    .line 48
    check-cast v4, Lcoy;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Laov;->a(Lcoy;)Laor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v0, v1}, Lcoy;->l(J)Lcpp;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 59
    move-result p2

    .line 60
    .line 61
    iget v0, v3, Lcpp;->a:I

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result p2

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 69
    move-result p3

    .line 70
    .line 71
    iget p4, v3, Lcpp;->b:I

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 75
    move-result p3

    .line 76
    .line 77
    new-instance p4, Laox;

    .line 78
    move-object v2, p4

    .line 79
    move-object v5, p1

    .line 80
    move v6, p2

    .line 81
    move v7, p3

    .line 82
    move-object v8, p0

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Laox;-><init>(Lcpp;Lcoy;Lcpc;IILaoz;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    move-result v2

    .line 95
    .line 96
    new-array v5, v2, [Lcpp;

    .line 97
    .line 98
    new-instance v8, Luco;

    .line 99
    .line 100
    .line 101
    invoke-direct {v8}, Luco;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 105
    move-result v2

    .line 106
    .line 107
    iput v2, v8, Luco;->a:I

    .line 108
    .line 109
    new-instance v9, Luco;

    .line 110
    .line 111
    .line 112
    invoke-direct {v9}, Luco;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 116
    move-result p3

    .line 117
    .line 118
    iput p3, v9, Luco;->a:I

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 122
    move-result p3

    .line 123
    .line 124
    :goto_1
    if-ge v3, p3, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object p4

    .line 129
    .line 130
    check-cast p4, Lcoy;

    .line 131
    .line 132
    .line 133
    invoke-static {p4}, Laov;->a(Lcoy;)Laor;

    .line 134
    .line 135
    .line 136
    invoke-interface {p4, v0, v1}, Lcoy;->l(J)Lcpp;

    .line 137
    move-result-object p4

    .line 138
    .line 139
    aput-object p4, v5, v3

    .line 140
    .line 141
    iget v2, v8, Luco;->a:I

    .line 142
    .line 143
    iget v4, p4, Lcpp;->a:I

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 147
    move-result v2

    .line 148
    .line 149
    iput v2, v8, Luco;->a:I

    .line 150
    .line 151
    iget v2, v9, Luco;->a:I

    .line 152
    .line 153
    iget p4, p4, Lcpp;->b:I

    .line 154
    .line 155
    .line 156
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 157
    move-result p4

    .line 158
    .line 159
    iput p4, v9, Luco;->a:I

    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_3
    iget p3, v8, Luco;->a:I

    .line 165
    .line 166
    iget p4, v9, Luco;->a:I

    .line 167
    .line 168
    new-instance v0, Laoy;

    .line 169
    move-object v4, v0

    .line 170
    move-object v6, p2

    .line 171
    move-object v7, p1

    .line 172
    move-object v10, p0

    .line 173
    .line 174
    .line 175
    invoke-direct/range {v4 .. v10}, Laoy;-><init>([Lcpp;Ljava/util/List;Lcpc;Luco;Luco;Laoz;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p3, p4, v0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Laoz;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Laoz;

    .line 13
    .line 14
    iget-object v1, p0, Laoz;->a:Lbzk;

    .line 15
    .line 16
    iget-object v3, p1, Laoz;->a:Lbzk;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-boolean p0, p0, Laoz;->b:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Laoz;->b:Z

    .line 28
    .line 29
    if-eq p0, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laoz;->a:Lbzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean p0, p0, Laoz;->b:Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, La;->o(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Laoz;->a:Lbzk;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", propagateMinConstraints="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean p0, p0, Laoz;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 p0, 0x29

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
