.class public final Lmxf;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lhkl;Lbob;Lbob;Ltzw;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmxf;->d:I

    iput-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmxf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmxf;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lnnd;Ludp;Lbrd;Ltzw;I)V
    .locals 0

    .line 2
    iput p5, p0, Lmxf;->d:I

    iput-object p1, p0, Lmxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmxf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmxf;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lucn;Lcly;Lclc;Ltzw;I)V
    .locals 0

    .line 3
    iput p5, p0, Lmxf;->d:I

    iput-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmxf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmxf;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmxf;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lufq;

    .line 10
    .line 11
    check-cast p2, Ltzw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Ltye;->a:Ltye;

    .line 18
    .line 19
    check-cast p0, Lmxf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmxf;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    check-cast p1, Lufq;

    .line 27
    .line 28
    check-cast p2, Ltzw;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object p1, Ltye;->a:Ltye;

    .line 35
    .line 36
    check-cast p0, Lmxf;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lmxf;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_1
    check-cast p1, Lufq;

    .line 44
    .line 45
    check-cast p2, Ltzw;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    sget-object p1, Ltye;->a:Ltye;

    .line 52
    .line 53
    check-cast p0, Lmxf;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lmxf;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lmxf;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p1, p0, Lmxf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lmxf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lmxe;->b(Lbrd;)Lnnd;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lmxf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    return-object p0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lhkl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lhkl;->x()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lmxf;->b:Ljava/lang/Object;

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object p1, p0, Lmxf;->c:Ljava/lang/Object;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lhkl;

    .line 66
    .line 67
    iget-object p1, p1, Lhkl;->t:Lbob;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lhkl;

    .line 75
    .line 76
    iget-object p1, p1, Lhkl;->P:Lbob;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lbob;->a()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lhkl;

    .line 93
    .line 94
    iget-object p1, p1, Lhkl;->u:Lbob;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lbob;->a()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    sget-object v0, Lhkw;->a:Lhkw;

    .line 101
    .line 102
    if-eq p1, v0, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lhkl;

    .line 107
    .line 108
    iget-object p1, p1, Lhkl;->S:Luax;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p0, p0, Lmxf;->a:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object p1, Lhkw;->a:Lhkw;

    .line 116
    .line 117
    check-cast p0, Lhkl;

    .line 118
    .line 119
    iget-object p0, p0, Lhkl;->u:Lbob;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 125
    return-object p0

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 129
    .line 130
    iget-object p1, p0, Lmxf;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v0, p0, Lmxf;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lucn;

    .line 135
    .line 136
    iget v1, v0, Lucn;->a:F

    .line 137
    .line 138
    check-cast p1, Lcly;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lclm;->a(Lcly;)J

    .line 142
    move-result-wide v2

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const-wide v4, 0xffffffffL

    .line 148
    and-long/2addr v2, v4

    .line 149
    long-to-int p1, v2

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result p1

    .line 154
    add-float/2addr v1, p1

    .line 155
    .line 156
    iput v1, v0, Lucn;->a:F

    .line 157
    .line 158
    iget-object p1, p0, Lmxf;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v0, p0, Lmxf;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lucn;

    .line 163
    .line 164
    iget v1, v0, Lucn;->a:F

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Lclc;->m()J

    .line 168
    move-result-wide v2

    .line 169
    and-long/2addr v2, v4

    .line 170
    .line 171
    iget-object p0, p0, Lmxf;->c:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lclc;->m()J

    .line 175
    move-result-wide p0

    .line 176
    and-long/2addr p0, v4

    .line 177
    long-to-int p0, p0

    .line 178
    long-to-int p1, v2

    .line 179
    int-to-float p1, p1

    .line 180
    neg-float p1, p1

    .line 181
    int-to-float p0, p0

    .line 182
    .line 183
    .line 184
    invoke-static {v1, p1, p0}, Lucb;->g(FFF)F

    .line 185
    move-result p0

    .line 186
    .line 187
    iput p0, v0, Lucn;->a:F

    .line 188
    .line 189
    sget-object p0, Ltye;->a:Ltye;

    .line 190
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    iget p1, p0, Lmxf;->d:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmxf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lmxf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lmxf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p0, Lmxf;

    .line 16
    move-object v1, p1

    .line 17
    .line 18
    check-cast v1, Lnnd;

    .line 19
    const/4 v5, 0x2

    .line 20
    move-object v0, p0

    .line 21
    move-object v4, p2

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lmxf;-><init>(Lnnd;Ludp;Lbrd;Ltzw;I)V

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lmxf;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, p0, Lmxf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p0, Lmxf;

    .line 34
    move-object v1, p1

    .line 35
    .line 36
    check-cast v1, Lhkl;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v0, p0

    .line 39
    move-object v4, p2

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lmxf;-><init>(Lhkl;Lbob;Lbob;Ltzw;I)V

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lmxf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Lmxf;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, p0, Lmxf;->c:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p0, Lmxf;

    .line 52
    move-object v3, v0

    .line 53
    .line 54
    check-cast v3, Lcly;

    .line 55
    move-object v2, p1

    .line 56
    .line 57
    check-cast v2, Lucn;

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v5, p2

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lmxf;-><init>(Lucn;Lcly;Lclc;Ltzw;I)V

    .line 64
    return-object p0
.end method
