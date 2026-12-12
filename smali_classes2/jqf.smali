.class public final synthetic Ljqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgct;Lcom/google/ar/core/Frame;Ltaq;Lqis;Lqjq;I)V
    .locals 0

    .line 1
    iput p6, p0, Ljqf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqf;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljqf;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljqf;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljqf;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljqf;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lowq;Lpii;Loyb;Loyb;Loyb;I)V
    .locals 0

    .line 2
    iput p6, p0, Ljqf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqf;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljqf;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljqf;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljqf;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljqf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyb;Loyl;Loyb;Lixd;Lrsp;I)V
    .locals 0

    .line 3
    iput p6, p0, Ljqf;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqf;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqf;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljqf;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljqf;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljqf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljqf;->f:I

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Loyb;

    .line 15
    .line 16
    iget-object v3, v0, Ljqf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v4, Ljyk;

    .line 19
    .line 20
    iget-object v10, v0, Ljqf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v10, v3, v2}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    sget-object v2, Lsta;->a:Lsta;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v4, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    iget-object v4, v0, Ljqf;->e:Ljava/lang/Object;

    .line 32
    move-object v11, v4

    .line 33
    .line 34
    check-cast v11, Lowq;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v2}, Lowq;->d(Lpcg;)V

    .line 38
    .line 39
    new-instance v2, Lfvg;

    .line 40
    .line 41
    const/16 v8, 0x13

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, v2

    .line 44
    move-object v5, v10

    .line 45
    move-object v6, v1

    .line 46
    move-object v7, v3

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 50
    .line 51
    iget-object v4, v0, Ljqf;->c:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v5, Lsta;->a:Lsta;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v2, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v2}, Lowq;->d(Lpcg;)V

    .line 61
    .line 62
    new-instance v2, Lfvg;

    .line 63
    .line 64
    const/16 v8, 0x14

    .line 65
    move-object v4, v2

    .line 66
    move-object v5, v10

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v4 .. v9}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 70
    .line 71
    iget-object v0, v0, Ljqf;->b:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v1, Lsta;->a:Lsta;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v0}, Lowq;->d(Lpcg;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lgcx;

    .line 86
    .line 87
    iget-object v2, v0, Ljqf;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v3, v0, Ljqf;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v4, v0, Ljqf;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v5, v0, Ljqf;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, v0, Ljqf;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lgct;

    .line 98
    .line 99
    iget-object v0, v0, Lgct;->b:[F

    .line 100
    .line 101
    check-cast v5, Lcom/google/ar/core/Frame;

    .line 102
    .line 103
    check-cast v4, Ltaq;

    .line 104
    move-object v6, v3

    .line 105
    .line 106
    check-cast v6, Lqis;

    .line 107
    move-object v7, v2

    .line 108
    .line 109
    check-cast v7, Lqjq;

    .line 110
    move-object v2, v5

    .line 111
    move-object v3, v4

    .line 112
    move-object v4, v0

    .line 113
    move-object v5, v6

    .line 114
    move-object v6, v7

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v1 .. v6}, Lgcx;->a(Lcom/google/ar/core/Frame;Ltaq;[FLqis;Lqjq;)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_1
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lkye;

    .line 123
    .line 124
    iget-object v3, v1, Lkye;->M:Lowq;

    .line 125
    .line 126
    iget-object v4, v0, Ljqf;->b:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v5, Lgzv;

    .line 129
    const/4 v6, 0x0

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v4, v1, v2, v6}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 133
    .line 134
    iget-object v2, v0, Ljqf;->a:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v6, Lsta;->a:Lsta;

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v5, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 144
    .line 145
    iget-object v2, v0, Ljqf;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v5, v0, Ljqf;->d:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v6, Ljqc;

    .line 150
    .line 151
    check-cast v5, Lrsp;

    .line 152
    .line 153
    check-cast v2, Lixd;

    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v8, v6

    .line 156
    move-object v9, v4

    .line 157
    move-object v10, v1

    .line 158
    move-object v11, v2

    .line 159
    move-object v12, v5

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v8 .. v13}, Ljqc;-><init>(Loyl;Lkye;Lixd;Lrsp;I)V

    .line 163
    .line 164
    iget-object v9, v0, Ljqf;->c:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object v0, Lsta;->a:Lsta;

    .line 167
    .line 168
    .line 169
    invoke-interface {v9, v6, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 174
    .line 175
    new-instance v0, Ljqd;

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object v8, v0

    .line 178
    move-object v10, v4

    .line 179
    move-object v11, v1

    .line 180
    move-object v12, v2

    .line 181
    move-object v13, v5

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v8 .. v14}, Ljqd;-><init>(Loyb;Loyl;Lkye;Lixd;Lrsp;I)V

    .line 185
    .line 186
    sget-object v1, Lsta;->a:Lsta;

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v0, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 194
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljqf;->f:I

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
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
