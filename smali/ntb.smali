.class public final Lntb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnsw;

.field private static final c:Lrye;

.field private static final d:Lrye;


# instance fields
.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnsw;->a:Lnsw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lntc;->g:Lntc;

    .line 9
    .line 10
    iget v1, v1, Lntc;->h:I

    .line 11
    .line 12
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ltke;->C()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast v2, Lnsw;

    .line 26
    .line 27
    iput v1, v2, Lnsw;->b:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lnsw;

    .line 34
    .line 35
    sput-object v0, Lntb;->a:Lnsw;

    .line 36
    .line 37
    new-instance v0, Lrya;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Lrya;-><init>()V

    .line 41
    .line 42
    sget-object v1, Lnnc;->b:Lnnc;

    .line 43
    .line 44
    sget-object v2, Lntc;->a:Lntc;

    .line 45
    .line 46
    iget v2, v2, Lntc;->h:I

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    sget-object v1, Lnnc;->g:Lnnc;

    .line 56
    .line 57
    sget-object v2, Lntc;->a:Lntc;

    .line 58
    .line 59
    iget v2, v2, Lntc;->h:I

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    sget-object v1, Lnnc;->c:Lnnc;

    .line 69
    .line 70
    sget-object v2, Lntc;->a:Lntc;

    .line 71
    .line 72
    iget v2, v2, Lntc;->h:I

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    sget-object v1, Lnnc;->l:Lnnc;

    .line 82
    .line 83
    sget-object v2, Lntc;->a:Lntc;

    .line 84
    .line 85
    iget v2, v2, Lntc;->h:I

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    sget-object v1, Lnnc;->f:Lnnc;

    .line 95
    .line 96
    sget-object v2, Lntc;->a:Lntc;

    .line 97
    .line 98
    iget v2, v2, Lntc;->h:I

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    sget-object v1, Lnnc;->n:Lnnc;

    .line 108
    .line 109
    sget-object v2, Lntc;->a:Lntc;

    .line 110
    .line 111
    iget v2, v2, Lntc;->h:I

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    sget-object v1, Lnnc;->k:Lnnc;

    .line 121
    .line 122
    sget-object v2, Lntc;->a:Lntc;

    .line 123
    .line 124
    iget v2, v2, Lntc;->h:I

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    sput-object v0, Lntb;->c:Lrye;

    .line 138
    .line 139
    new-instance v0, Lrya;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0}, Lrya;-><init>()V

    .line 143
    .line 144
    sget-object v1, Llyg;->a:Llyg;

    .line 145
    .line 146
    sget-object v2, Lntc;->a:Lntc;

    .line 147
    .line 148
    iget v2, v2, Lntc;->h:I

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    sget-object v1, Llyg;->b:Llyg;

    .line 158
    .line 159
    sget-object v2, Lntc;->a:Lntc;

    .line 160
    .line 161
    iget v2, v2, Lntc;->h:I

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    sget-object v1, Llyg;->d:Llyg;

    .line 171
    .line 172
    sget-object v2, Lntc;->a:Lntc;

    .line 173
    .line 174
    iget v2, v2, Lntc;->h:I

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    sget-object v1, Llyg;->c:Llyg;

    .line 184
    .line 185
    sget-object v2, Lntc;->g:Lntc;

    .line 186
    .line 187
    iget v2, v2, Lntc;->h:I

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    sput-object v0, Lntb;->d:Lrye;

    .line 201
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lntc;->a:Lntc;

    .line 6
    .line 7
    iget v0, v0, Lntc;->h:I

    .line 8
    .line 9
    iput v0, p0, Lntb;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnnc;)I
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lntb;->c:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    return p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lntb;->d:Lrye;

    .line 3
    .line 4
    sget-object v1, Llyg;->c:Llyg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    return v2

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Lntb;->b:I

    .line 15
    .line 16
    sget-object v1, Llyg;->c:Llyg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-lt p0, v0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    return v2
.end method
