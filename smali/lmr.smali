.class public final synthetic Llmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Loyl;

.field public final synthetic d:Lfwu;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field private final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lhog;Loyb;Loyb;Lfwu;Loyl;Lows;Ljou;I)V
    .locals 0

    .line 1
    iput p8, p0, Llmr;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmr;->g:Ljava/lang/Object;

    iput-object p2, p0, Llmr;->a:Loyb;

    iput-object p3, p0, Llmr;->b:Loyb;

    iput-object p4, p0, Llmr;->d:Lfwu;

    iput-object p5, p0, Llmr;->c:Loyl;

    iput-object p6, p0, Llmr;->e:Ljava/lang/Object;

    iput-object p7, p0, Llmr;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyb;Loyb;Loyl;Lfwu;Loyl;Lows;Loyl;I)V
    .locals 0

    .line 2
    iput p8, p0, Llmr;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmr;->f:Ljava/lang/Object;

    iput-object p2, p0, Llmr;->e:Ljava/lang/Object;

    iput-object p3, p0, Llmr;->a:Loyb;

    iput-object p4, p0, Llmr;->d:Lfwu;

    iput-object p5, p0, Llmr;->b:Loyb;

    iput-object p6, p0, Llmr;->g:Ljava/lang/Object;

    iput-object p7, p0, Llmr;->c:Loyl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Llmr;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Loyb;

    .line 10
    .line 11
    new-instance v4, Lgqc;

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, v5}, Lgqc;-><init>(I)V

    .line 17
    .line 18
    iget-object v5, p0, Llmr;->f:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    new-instance v4, Lgqc;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v6}, Lgqc;-><init>(I)V

    .line 32
    .line 33
    iget-object v7, p0, Llmr;->e:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    aput-object v4, v0, v1

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Loyg;->c([Loyb;)Loyb;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    new-array v2, v2, [Loyb;

    .line 46
    .line 47
    new-instance v4, Lgqc;

    .line 48
    .line 49
    const/16 v8, 0xb

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v8}, Lgqc;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    new-instance v3, Lfxd;

    .line 61
    .line 62
    iget-object v4, p0, Llmr;->a:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4, v6}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    aput-object v3, v2, v1

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Loyg;->c([Loyb;)Loyb;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iget-object v2, p0, Llmr;->d:Lfwu;

    .line 78
    .line 79
    iget-object v3, p0, Llmr;->g:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, p0, Llmr;->b:Loyb;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v4, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 93
    .line 94
    iget-object p0, p0, Llmr;->c:Loyl;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, p0, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p0}, Lowq;->d(Lpcg;)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_0
    sget-object v0, Llms;->a:Lryv;

    .line 105
    .line 106
    iget-object v0, p0, Llmr;->g:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v4, Lhni;->a:Lhmm;

    .line 109
    .line 110
    check-cast v0, Lhog;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lhog;->o(Lhmm;)Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    new-instance v1, Loye;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Llmr;->b:Loyb;

    .line 129
    .line 130
    iget-object v4, p0, Llmr;->a:Loyb;

    .line 131
    .line 132
    new-array v2, v2, [Loyb;

    .line 133
    .line 134
    sget-object v5, Llms;->a:Lryv;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    new-instance v6, Llbb;

    .line 140
    const/4 v7, 0x6

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v5, v7}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v6}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    aput-object v4, v2, v3

    .line 150
    .line 151
    sget-object v3, Lpoe;->b:Lpoe;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    new-instance v4, Llbb;

    .line 157
    const/4 v5, 0x7

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v3, v5}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    aput-object v0, v2, v1

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Loyg;->c([Loyb;)Loyb;

    .line 170
    move-result-object v1

    .line 171
    :goto_0
    move-object v5, v1

    .line 172
    .line 173
    iget-object v3, p0, Llmr;->f:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v0, p0, Llmr;->e:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v4, p0, Llmr;->c:Loyl;

    .line 178
    .line 179
    iget-object p0, p0, Llmr;->d:Lfwu;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    sget-object v1, Lsta;->a:Lsta;

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v4, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lowq;->d(Lpcg;)V

    .line 193
    .line 194
    new-instance p0, Lksq;

    .line 195
    .line 196
    const/16 v6, 0xe

    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v2, p0

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v2 .. v7}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 202
    .line 203
    check-cast v0, Lows;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 207
    return-void
.end method
