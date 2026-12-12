.class public final Lhwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhwp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwp;->a:Ltxk;

    iput-object p2, p0, Lhwp;->b:Ltxk;

    iput-object p3, p0, Lhwp;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lhwp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwp;->a:Ltxk;

    iput-object p2, p0, Lhwp;->c:Ltxk;

    iput-object p3, p0, Lhwp;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lhwp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwp;->c:Ltxk;

    iput-object p2, p0, Lhwp;->b:Ltxk;

    iput-object p3, p0, Lhwp;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 4
    iput p4, p0, Lhwp;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwp;->b:Ltxk;

    iput-object p2, p0, Lhwp;->a:Ltxk;

    iput-object p3, p0, Lhwp;->c:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhwp;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhwp;->b()Loyb;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lhwp;->b()Loyb;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lhwp;->b()Loyb;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lhwp;->b()Loyb;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Loyb;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lhwp;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v0, v3, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhwp;->b:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Loyb;

    .line 20
    .line 21
    iget-object v1, p0, Lhwp;->c:Ltxk;

    .line 22
    .line 23
    iget-object p0, p0, Lhwp;->a:Ltxk;

    .line 24
    .line 25
    check-cast p0, Lpbt;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpbt;->b()Lpnt;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lpqy;

    .line 36
    .line 37
    new-instance v2, Ligz;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0, v1, v3}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lhwp;->b:Ltxk;

    .line 53
    .line 54
    iget-object v1, p0, Lhwp;->c:Ltxk;

    .line 55
    .line 56
    check-cast v1, Lkqa;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lkqa;->b()Lkof;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Loyl;

    .line 67
    .line 68
    iget-object p0, p0, Lhwp;->a:Ltxk;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Loyl;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    sget-object v2, Lpoe;->a:Lpoe;

    .line 81
    .line 82
    if-eq v1, v2, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v0, p0

    .line 85
    .line 86
    :goto_0
    new-instance p0, Ljrp;

    .line 87
    .line 88
    const/16 v1, 0x11

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1}, Ljrp;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    return-object p0

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lhwp;->a:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Lhog;

    .line 108
    .line 109
    iget-object v4, p0, Lhwp;->c:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    check-cast v4, Loyb;

    .line 116
    .line 117
    iget-object p0, p0, Lhwp;->b:Ltxk;

    .line 118
    .line 119
    check-cast p0, Lixm;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    sget-object v5, Lhlu;->a:Lhmm;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lhog;->p(Lhmm;)Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    new-instance v0, Loye;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_3
    new-array v0, v2, [Loyb;

    .line 144
    .line 145
    aput-object v4, v0, v1

    .line 146
    .line 147
    aput-object p0, v0, v3

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    new-instance v0, Lfzc;

    .line 154
    .line 155
    const/16 v1, 0x12

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1}, Lfzc;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    return-object v0

    .line 167
    .line 168
    :cond_4
    iget-object v0, p0, Lhwp;->b:Ltxk;

    .line 169
    .line 170
    iget-object v2, p0, Lhwp;->a:Ltxk;

    .line 171
    .line 172
    check-cast v2, Lmbv;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lmbv;->b()Loyb;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v0

    .line 187
    .line 188
    iget-object p0, p0, Lhwp;->c:Ltxk;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    check-cast p0, Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result p0

    .line 199
    .line 200
    new-instance v3, Lhwm;

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v0, p0, v1}, Lhwm;-><init>(ZZI)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 207
    move-result-object p0

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    return-object p0
.end method
