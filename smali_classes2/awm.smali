.class public final Lawm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauo;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:I

.field private final c:Lxx;


# direct methods
.method public constructor <init>(Ludj;Lato;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    check-cast p2, Larh;

    .line 6
    .line 7
    iget-object p2, p2, Larh;->a:Lawk;

    .line 8
    .line 9
    iget v0, p1, Ludi;->a:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const-string v1, "negative nearestRange.first"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Laog;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    :cond_0
    iget p1, p1, Ludi;->b:I

    .line 19
    .line 20
    iget v1, p2, Lawk;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p1

    .line 27
    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lxy;->a()Lxx;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lawm;->c:Lxx;

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    new-array p2, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Lawm;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    iput p1, p0, Lawm;->b:I

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    sub-int v1, p1, v0

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    new-array v2, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, p0, Lawm;->a:[Ljava/lang/Object;

    .line 51
    .line 52
    iput v0, p0, Lawm;->b:I

    .line 53
    .line 54
    new-instance v2, Lxx;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1}, Lxx;-><init>(I)V

    .line 58
    .line 59
    new-instance v1, Lawl;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v0, p1, v2, p0}, Lawl;-><init>(IILxx;Lawm;)V

    .line 63
    .line 64
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->qwiR:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "Index "

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    iget v5, p2, Lawk;->b:I

    .line 71
    .line 72
    if-lt v0, v5, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget v6, p2, Lawk;->b:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Laog;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    :cond_3
    if-ltz p1, :cond_4

    .line 98
    .line 99
    iget v5, p2, Lawk;->b:I

    .line 100
    .line 101
    if-lt p1, v5, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    iget v3, p2, Lawk;->b:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Laog;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    :cond_5
    if-ge p1, v0, :cond_6

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v4, "toIndex ("

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, ") should be not smaller than fromIndex ("

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const/16 v4, 0x29

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Laog;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    :cond_6
    iget-object v3, p2, Lawk;->a:Lbtg;

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0}, Late;->a(Lbtg;I)I

    .line 162
    move-result v0

    .line 163
    .line 164
    iget-object v3, p2, Lawk;->a:Lbtg;

    .line 165
    .line 166
    iget-object v3, v3, Lbtg;->a:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v3, v3, v0

    .line 169
    .line 170
    check-cast v3, Latc;

    .line 171
    .line 172
    iget v3, v3, Latc;->a:I

    .line 173
    .line 174
    :goto_0
    if-gt v3, p1, :cond_7

    .line 175
    .line 176
    iget-object v4, p2, Lawk;->a:Lbtg;

    .line 177
    .line 178
    iget-object v4, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 179
    .line 180
    aget-object v4, v4, v0

    .line 181
    .line 182
    check-cast v4, Latc;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    iget v4, v4, Latc;->b:I

    .line 188
    add-int/2addr v3, v4

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    goto :goto_0

    .line 192
    .line 193
    :cond_7
    iput-object v2, p0, Lawm;->c:Lxx;

    .line 194
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawm;->c:Lxx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxx;->a(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxx;->c:[I

    .line 11
    .line 12
    aget p0, p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method
