.class public final Lker;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhak;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lker;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lker;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkes;I)V
    .locals 0

    .line 2
    iput p2, p0, Lker;->b:I

    iput-object p1, p0, Lker;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lker;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lker;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmxn;

    .line 13
    .line 14
    iget-object v0, p0, Lmxn;->b:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v2, p0, Lmxn;->u:Lqox;

    .line 21
    .line 22
    iget-object v2, v2, Lqox;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lmxn;->u:Lqox;

    .line 34
    .line 35
    iget-object v2, p0, Lmxn;->b:Loyb;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Lnnc;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lqox;->h(Lnnc;)Lrvb;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lmxn;->b:Loyb;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sget-object v1, Lnnc;->f:Lnnc;

    .line 68
    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lmxn;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v0, p0, Lmxn;->g:Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    const v1, 0x7f140640

    .line 78
    .line 79
    .line 80
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lmxn;->j(Ljava/lang/String;)V

    .line 89
    return-void

    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lmxn;->b:Loyb;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    sget-object v1, Lnnc;->l:Lnnc;

    .line 98
    .line 99
    if-ne v0, v1, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lmxn;->n(Ljava/lang/String;)V

    .line 103
    .line 104
    iget-object v0, p0, Lmxn;->g:Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    const v1, 0x7f1406f4

    .line 108
    .line 109
    .line 110
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lmxn;->j(Ljava/lang/String;)V

    .line 119
    :cond_2
    :goto_0
    return-void

    .line 120
    .line 121
    :cond_3
    iget-object p0, p0, Lker;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljrv;

    .line 124
    .line 125
    iget-object p1, p0, Ljrv;->b:Loyb;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    check-cast p1, Lnnc;

    .line 132
    .line 133
    sget-object v0, Lnnc;->f:Lnnc;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p1

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    sget-object p1, Ljsa;->b:Ljsa;

    .line 142
    .line 143
    sget-object v0, Ljsa;->c:Ljsa;

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljrv;->s(Lrxy;)V

    .line 151
    :cond_4
    return-void

    .line 152
    .line 153
    :cond_5
    iget-object p0, p0, Lker;->a:Ljava/lang/Object;

    .line 154
    move-object v0, p0

    .line 155
    .line 156
    check-cast v0, Lkes;

    .line 157
    .line 158
    iget-object v0, v0, Lkes;->e:Ljava/lang/Object;

    .line 159
    monitor-enter v0

    .line 160
    .line 161
    :try_start_0
    sget-object v3, Lozd;->g:Lozd;

    .line 162
    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    sget-object v3, Lozd;->h:Lozd;

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_6
    if-ne p1, v2, :cond_7

    .line 169
    .line 170
    sget-object v3, Lozd;->g:Lozd;

    .line 171
    :cond_7
    :goto_1
    move-object p1, p0

    .line 172
    .line 173
    check-cast p1, Lkes;

    .line 174
    .line 175
    iget-object p1, p1, Lkes;->c:Lgvw;

    .line 176
    .line 177
    sget-object v2, Lnnc;->f:Lnnc;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lgvw;->a(Lnnc;)Lgvv;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Lgvv;->cM()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Lgvv;->cM()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    if-eq v3, v2, :cond_8

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v3}, Lgvv;->a(Ljava/lang/Object;)V

    .line 194
    move-object p1, p0

    .line 195
    .line 196
    check-cast p1, Lkes;

    .line 197
    .line 198
    iget-object p1, p1, Lkes;->d:Ltxk;

    .line 199
    .line 200
    check-cast p1, Lnjl;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lnjl;->b()Lpzg;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    iget-object p1, p1, Lpzg;->k:Ljava/lang/Object;

    .line 207
    .line 208
    sget-object v2, Lnnc;->f:Lnnc;

    .line 209
    .line 210
    new-instance v3, Lkep;

    .line 211
    .line 212
    .line 213
    invoke-direct {v3, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    check-cast p1, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 219
    :cond_8
    monitor-exit v0

    .line 220
    return-void

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    throw p0
.end method
