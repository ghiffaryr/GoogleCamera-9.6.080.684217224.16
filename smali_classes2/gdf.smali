.class public final Lgdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdg;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgdf;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgdf;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lqhr;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lgdf;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lgdf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfdo;

    .line 21
    .line 22
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltum;

    .line 25
    .line 26
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgdf;

    .line 29
    .line 30
    new-instance v0, Lgdq;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Lgdq;-><init>(Lqhr;Lgdf;)V

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lgdf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lioe;

    .line 39
    .line 40
    iget-object v0, p0, Lioe;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ltum;

    .line 43
    .line 44
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lgdf;

    .line 47
    .line 48
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Loyb;

    .line 55
    .line 56
    new-instance v1, Lgdo;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p1, v0, p0}, Lgdo;-><init>(Lqhr;Lgdf;Loyb;)V

    .line 60
    return-object v1

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lgdf;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfdo;

    .line 65
    .line 66
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ltum;

    .line 69
    .line 70
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lgdf;

    .line 73
    .line 74
    new-instance v0, Lgdk;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p1, p0}, Lgdk;-><init>(Lqhr;Lgdf;)V

    .line 78
    return-object v0

    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lgdf;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lfdo;

    .line 83
    .line 84
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Liah;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    new-instance v0, Lioe;

    .line 93
    const/4 v1, 0x0

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p0, p1, v1}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 97
    return-object v0

    .line 98
    .line 99
    :cond_3
    iget-object p0, p0, Lgdf;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lgcv;

    .line 102
    .line 103
    iget-object v0, p0, Lgcv;->a:Ltxk;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    move-object v3, v0

    .line 109
    .line 110
    check-cast v3, Lgbp;

    .line 111
    .line 112
    iget-object v0, p0, Lgcv;->b:Ltxk;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    move-object v4, v0

    .line 118
    .line 119
    check-cast v4, Loyb;

    .line 120
    .line 121
    iget-object v0, p0, Lgcv;->c:Ltxk;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    move-object v5, v0

    .line 127
    .line 128
    check-cast v5, Loyb;

    .line 129
    .line 130
    iget-object v0, p0, Lgcv;->d:Ltxk;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    move-object v6, v0

    .line 136
    .line 137
    check-cast v6, Lhwx;

    .line 138
    .line 139
    iget-object v0, p0, Lgcv;->e:Ltxk;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    move-object v7, v0

    .line 145
    .line 146
    check-cast v7, Loyl;

    .line 147
    .line 148
    iget-object v0, p0, Lgcv;->f:Ltxk;

    .line 149
    .line 150
    check-cast v0, Ltum;

    .line 151
    .line 152
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 153
    move-object v8, v0

    .line 154
    .line 155
    check-cast v8, Lgdf;

    .line 156
    .line 157
    iget-object v0, p0, Lgcv;->g:Ltxk;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    move-object v9, v0

    .line 163
    .line 164
    check-cast v9, Lrxy;

    .line 165
    .line 166
    iget-object p0, p0, Lgcv;->h:Ltxk;

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    move-object v10, p0

    .line 172
    .line 173
    check-cast v10, Ljava/util/function/Consumer;

    .line 174
    .line 175
    new-instance p0, Lgct;

    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v1 .. v10}, Lgct;-><init>(Lqhr;Lgbp;Loyb;Loyb;Lhwx;Loyl;Lgdf;Lrxy;Ljava/util/function/Consumer;)V

    .line 181
    return-object p0

    .line 182
    .line 183
    :cond_4
    iget-object p0, p0, Lgdf;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lioe;

    .line 186
    .line 187
    iget-object v0, p0, Lioe;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ltum;

    .line 190
    .line 191
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lgdf;

    .line 194
    .line 195
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    check-cast p0, Lsro;

    .line 202
    .line 203
    new-instance v1, Lgde;

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, p1, v0, p0}, Lgde;-><init>(Lqhr;Lgdf;Lsro;)V

    .line 207
    return-object v1
.end method
