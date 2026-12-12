.class public final synthetic Lqbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lqbd;

.field public final synthetic d:Lpwt;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lpwm;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ltiv;

.field public final synthetic n:Lqox;


# direct methods
.method public synthetic constructor <init>(Lqox;Ljava/lang/String;Landroid/net/Uri;Lqbd;Lpwt;IJLjava/lang/String;Ljava/lang/String;ILpwm;ILjava/util/List;Ltiv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqbb;->n:Lqox;

    .line 6
    .line 7
    iput-object p2, p0, Lqbb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lqbb;->b:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p4, p0, Lqbb;->c:Lqbd;

    .line 12
    .line 13
    iput-object p5, p0, Lqbb;->d:Lpwt;

    .line 14
    .line 15
    iput p6, p0, Lqbb;->e:I

    .line 16
    .line 17
    iput-wide p7, p0, Lqbb;->f:J

    .line 18
    .line 19
    iput-object p9, p0, Lqbb;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lqbb;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput p11, p0, Lqbb;->i:I

    .line 24
    .line 25
    iput-object p12, p0, Lqbb;->j:Lpwm;

    .line 26
    .line 27
    iput p13, p0, Lqbb;->k:I

    .line 28
    .line 29
    iput-object p14, p0, Lqbb;->l:Ljava/util/List;

    .line 30
    .line 31
    iput-object p15, p0, Lqbb;->m:Ltiv;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lsuf;

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v14, v0, Lqbb;->m:Ltiv;

    .line 23
    .line 24
    iget-object v13, v0, Lqbb;->l:Ljava/util/List;

    .line 25
    .line 26
    iget v12, v0, Lqbb;->k:I

    .line 27
    .line 28
    iget-object v11, v0, Lqbb;->j:Lpwm;

    .line 29
    .line 30
    iget v10, v0, Lqbb;->i:I

    .line 31
    .line 32
    iget-object v9, v0, Lqbb;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lqbb;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v5, v0, Lqbb;->f:J

    .line 37
    .line 38
    iget v4, v0, Lqbb;->e:I

    .line 39
    .line 40
    iget-object v3, v0, Lqbb;->d:Lpwt;

    .line 41
    .line 42
    iget-object v15, v0, Lqbb;->c:Lqbd;

    .line 43
    .line 44
    iget-object v8, v0, Lqbb;->b:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v2, v0, Lqbb;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lqbb;->n:Lqox;

    .line 49
    .line 50
    new-instance v1, Lqbc;

    .line 51
    .line 52
    move-object/from16 p0, v1

    .line 53
    .line 54
    move-object/from16 v22, v2

    .line 55
    move-object v2, v0

    .line 56
    .line 57
    move-object/from16 p1, v8

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v1 .. v14}, Lqbc;-><init>(Lqox;Lpwt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILpwm;ILjava/util/List;Ltiv;)V

    .line 61
    .line 62
    new-instance v1, Ljbl;

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljbl;-><init>(I)V

    .line 68
    .line 69
    new-instance v2, Lsug;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1}, Lsug;-><init>(Ljava/util/concurrent/Callable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    iget-object v3, v0, Lqox;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object/from16 v4, p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4, v3}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    new-instance v3, Lpzw;

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    move-object/from16 v5, p1

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v15, v5, v4}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    iget-object v4, v0, Lqox;->c:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    new-instance v3, Lpzw;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v0, v15, v4}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    iget-object v4, v0, Lqox;->c:Ljava/lang/Object;

    .line 109
    .line 110
    const-class v6, Ljava/lang/Exception;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6, v3, v4}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    iget-object v3, v0, Lqox;->b:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Lpwe;->y()Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    iget-object v3, v0, Lqox;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v3, Lsub;->a:Lsuf;

    .line 132
    .line 133
    move-object/from16 v6, v22

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :cond_1
    iget-object v3, v0, Lqox;->i:Ljava/lang/Object;

    .line 137
    .line 138
    sget v4, Lqbo;->a:I

    .line 139
    .line 140
    new-instance v4, Lqcj;

    .line 141
    .line 142
    check-cast v3, Ltli;

    .line 143
    .line 144
    move-object/from16 v6, v22

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v3, v6, v1}, Lqcj;-><init>(Ltli;Ljava/lang/String;Lsuf;)V

    .line 148
    .line 149
    iget-object v7, v3, Ltli;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v3, v3, Ltli;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lqap;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4, v7}, Lqap;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-static {v3}, Lqdb;->e(Lsuf;)Lqdb;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    new-instance v4, Lpzw;

    .line 164
    .line 165
    const/16 v7, 0xb

    .line 166
    .line 167
    .line 168
    invoke-direct {v4, v2, v1, v7}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    iget-object v1, v0, Lqox;->c:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    new-instance v2, Lmcd;

    .line 177
    .line 178
    const/16 v20, 0x12

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    move-object/from16 v17, v0

    .line 185
    .line 186
    move-object/from16 v18, v6

    .line 187
    .line 188
    move-object/from16 v19, v5

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v16 .. v21}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 192
    .line 193
    iget-object v0, v0, Lqox;->c:Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v0}, Lstq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 197
    move-object v0, v1

    .line 198
    :goto_1
    return-object v0
.end method
