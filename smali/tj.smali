.class public final Ltj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltj;->c:I

    iput-object p1, p0, Ltj;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lucq;Lrn;I)V
    .locals 0

    .line 2
    iput p3, p0, Ltj;->c:I

    iput-object p1, p0, Ltj;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget p2, p0, Ltj;->c:I

    .line 3
    .line 4
    if-eqz p2, :cond_9

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Leao;

    .line 10
    .line 11
    iget-object p2, p0, Ltj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Levq;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Leto;->e(Levq;Leao;)V

    .line 19
    .line 20
    sget-object p0, Ltye;->a:Ltye;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Le;

    .line 24
    .line 25
    instance-of p2, p1, Lsh;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lucq;

    .line 32
    .line 33
    iget-object p0, p0, Lucq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lsp;

    .line 36
    .line 37
    check-cast p1, Lsh;

    .line 38
    .line 39
    iget-object p1, p1, Lsh;->a:Lsd;

    .line 40
    .line 41
    iget-object p2, p0, Lsp;->b:Ljava/lang/Object;

    .line 42
    monitor-enter p2

    .line 43
    .line 44
    :try_start_0
    iget v1, p0, Lsp;->d:I

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    const/4 v2, 0x5

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    iput-object p1, p0, Lsp;->c:Lsd;

    .line 54
    .line 55
    iget-object p1, p0, Lsp;->a:Lufq;

    .line 56
    .line 57
    new-instance v1, Lsn;

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v2, v0, v2}, Lsn;-><init>(Lsp;Ltzw;I[B)V

    .line 62
    const/4 p0, 0x0

    .line 63
    const/4 v0, 0x3

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, p0, v1, v0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    :cond_2
    :goto_0
    monitor-exit p2

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit p2

    .line 75
    throw p0

    .line 76
    .line 77
    :cond_3
    instance-of p2, p1, Lsg;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lucq;

    .line 84
    .line 85
    iget-object p0, p0, Lucq;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lsp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lsp;->b()V

    .line 91
    goto :goto_4

    .line 92
    .line 93
    :cond_4
    instance-of p2, p1, Lsf;

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    iget-object p2, p0, Ltj;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lucq;

    .line 100
    .line 101
    iget-object p2, p2, Lucq;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lsp;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lsp;->b()V

    .line 107
    .line 108
    iget-object p0, p0, Ltj;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lsf;

    .line 111
    move-object p2, p0

    .line 112
    .line 113
    check-cast p2, Lrn;

    .line 114
    .line 115
    iget-object p2, p2, Lrn;->b:Ljava/lang/Object;

    .line 116
    monitor-enter p2

    .line 117
    .line 118
    :try_start_1
    iget-object v1, p1, Lsf;->a:Lou;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget v1, v1, Lou;->a:I

    .line 123
    const/4 v2, 0x6

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, La;->p(II)Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, La;->p(II)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    const/4 v0, 0x2

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, La;->p(II)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_5
    sget-object v0, Loq;->a:Loq;

    .line 146
    move-object v1, p0

    .line 147
    .line 148
    check-cast v1, Lrn;

    .line 149
    .line 150
    iput-object v0, v1, Lrn;->g:La;

    .line 151
    .line 152
    iget-object v0, p1, Lsf;->a:Lou;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :cond_6
    :goto_1
    sget-object v0, Lop;->a:Lop;

    .line 159
    move-object v1, p0

    .line 160
    .line 161
    check-cast v1, Lrn;

    .line 162
    .line 163
    iput-object v0, v1, Lrn;->g:La;

    .line 164
    .line 165
    :goto_2
    iget-object p1, p1, Lsf;->a:Lou;

    .line 166
    .line 167
    check-cast p0, Lrn;

    .line 168
    .line 169
    iput-object p1, p0, Lrn;->c:Lou;

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_7
    sget-object p1, Los;->a:Los;

    .line 173
    .line 174
    check-cast p0, Lrn;

    .line 175
    .line 176
    iput-object p1, p0, Lrn;->g:La;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :goto_3
    monitor-exit p2

    .line 178
    goto :goto_4

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    monitor-exit p2

    .line 181
    throw p0

    .line 182
    .line 183
    :cond_8
    :goto_4
    sget-object p0, Ltye;->a:Ltye;

    .line 184
    return-object p0

    .line 185
    .line 186
    :cond_9
    check-cast p1, Le;

    .line 187
    .line 188
    instance-of p2, p1, Lsg;

    .line 189
    .line 190
    if-nez p2, :cond_a

    .line 191
    .line 192
    instance-of p1, p1, Lsf;

    .line 193
    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    :cond_a
    iget-object p1, p0, Ltj;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Landroidx/wear/ambient/AmbientDelegate;

    .line 199
    .line 200
    iget-object p1, p1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Luk;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Luk;->b()V

    .line 206
    .line 207
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Luft;->l(Lufq;)V

    .line 211
    .line 212
    :cond_b
    sget-object p0, Ltye;->a:Ltye;

    .line 213
    return-object p0
.end method
