.class public final synthetic Lqaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lqaf;

.field public final synthetic b:Lsuf;

.field public final synthetic c:Lsuf;

.field public final synthetic d:Lsuf;

.field public final synthetic e:Lsuf;

.field public final synthetic f:Lsuf;

.field public final synthetic g:Lpwi;

.field public final synthetic h:Lpwt;

.field public final synthetic i:Lpww;

.field public final synthetic j:Lpwm;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ltiv;


# direct methods
.method public synthetic constructor <init>(Lqaf;Lsuf;Lsuf;Lsuf;Lsuf;Lsuf;Lpwi;Lpwt;Lpww;Lpwm;ILjava/util/List;Ltiv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqaa;->a:Lqaf;

    .line 6
    .line 7
    iput-object p2, p0, Lqaa;->b:Lsuf;

    .line 8
    .line 9
    iput-object p3, p0, Lqaa;->c:Lsuf;

    .line 10
    .line 11
    iput-object p4, p0, Lqaa;->d:Lsuf;

    .line 12
    .line 13
    iput-object p5, p0, Lqaa;->e:Lsuf;

    .line 14
    .line 15
    iput-object p6, p0, Lqaa;->f:Lsuf;

    .line 16
    .line 17
    iput-object p7, p0, Lqaa;->g:Lpwi;

    .line 18
    .line 19
    iput-object p8, p0, Lqaa;->h:Lpwt;

    .line 20
    .line 21
    iput-object p9, p0, Lqaa;->i:Lpww;

    .line 22
    .line 23
    iput-object p10, p0, Lqaa;->j:Lpwm;

    .line 24
    .line 25
    iput p11, p0, Lqaa;->k:I

    .line 26
    .line 27
    iput-object p12, p0, Lqaa;->l:Ljava/util/List;

    .line 28
    .line 29
    iput-object p13, p0, Lqaa;->m:Ltiv;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object v1, v0, Lqaa;->b:Lsuf;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lpwy;

    .line 15
    .line 16
    iget-object v2, v0, Lqaa;->c:Lsuf;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    move-object v12, v2

    .line 22
    .line 23
    check-cast v12, Lpwl;

    .line 24
    .line 25
    iget-object v2, v0, Lqaa;->d:Lsuf;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lqaa;->e:Lsuf;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    move-object v6, v3

    .line 39
    .line 40
    check-cast v6, Landroid/net/Uri;

    .line 41
    .line 42
    iget-object v3, v0, Lqaa;->f:Lsuf;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    move-object v9, v3

    .line 48
    .line 49
    check-cast v9, Lpwk;

    .line 50
    .line 51
    iget v3, v1, Lpwy;->d:I

    .line 52
    .line 53
    iget-object v11, v0, Lqaa;->g:Lpwi;

    .line 54
    .line 55
    iget-object v3, v11, Lpwi;->d:Ljava/lang/String;

    .line 56
    .line 57
    sget v3, Lqbo;->a:I

    .line 58
    .line 59
    iget v1, v1, Lpwy;->d:I

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lpws;->b(I)Lpws;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    sget-object v3, Lpws;->a:Lpws;

    .line 68
    .line 69
    :cond_0
    iget-object v10, v0, Lqaa;->h:Lpwt;

    .line 70
    .line 71
    iget-object v15, v0, Lqaa;->a:Lqaf;

    .line 72
    .line 73
    sget-object v4, Lpws;->e:Lpws;

    .line 74
    .line 75
    if-ne v3, v4, :cond_2

    .line 76
    .line 77
    iget-object v0, v15, Lqaf;->e:Lrsp;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, v15, Lqaf;->e:Lrsp;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lqcw;

    .line 92
    .line 93
    iget-object v1, v10, Lpwt;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget v2, v11, Lpwi;->e:I

    .line 96
    int-to-long v2, v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lqcw;->c(Ljava/lang/String;J)V

    .line 100
    .line 101
    :cond_1
    sget-object v0, Lsub;->a:Lsuf;

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v1}, Lpws;->b(I)Lpws;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v1, Lpws;->a:Lpws;

    .line 112
    .line 113
    :cond_3
    iget-object v14, v0, Lqaa;->m:Ltiv;

    .line 114
    .line 115
    iget-object v13, v0, Lqaa;->l:Ljava/util/List;

    .line 116
    .line 117
    iget v8, v0, Lqaa;->k:I

    .line 118
    .line 119
    iget-object v7, v0, Lqaa;->j:Lpwm;

    .line 120
    .line 121
    iget-object v0, v0, Lqaa;->i:Lpww;

    .line 122
    .line 123
    sget-object v3, Lpws;->c:Lpws;

    .line 124
    .line 125
    if-ne v1, v3, :cond_4

    .line 126
    .line 127
    iget-object v1, v15, Lqaf;->k:Lqox;

    .line 128
    .line 129
    iget-object v3, v0, Lpww;->e:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, v6}, Lqox;->d(Ljava/lang/String;Landroid/net/Uri;)Lsuf;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    new-instance v5, Lqae;

    .line 136
    move-object v3, v5

    .line 137
    move-object v4, v15

    .line 138
    .line 139
    move-object/from16 v17, v5

    .line 140
    move-object v5, v10

    .line 141
    .line 142
    move-object/from16 v16, v7

    .line 143
    move-object v7, v0

    .line 144
    .line 145
    move/from16 v18, v8

    .line 146
    move-object v8, v2

    .line 147
    move-object v10, v11

    .line 148
    move-object v11, v12

    .line 149
    .line 150
    move-object/from16 v12, v16

    .line 151
    .line 152
    move-object/from16 v19, v13

    .line 153
    .line 154
    move/from16 v13, v18

    .line 155
    .line 156
    move-object/from16 v20, v14

    .line 157
    .line 158
    move-object/from16 v14, v19

    .line 159
    move-object v0, v15

    .line 160
    .line 161
    move-object/from16 v15, v20

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v3 .. v15}, Lqae;-><init>(Lqaf;Lpwt;Landroid/net/Uri;Lpww;Ljava/lang/String;Lpwk;Lpwi;Lpwl;Lpwm;ILjava/util/List;Ltiv;)V

    .line 165
    .line 166
    iget-object v0, v0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    move-object/from16 v2, v17

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 172
    move-result-object v0

    .line 173
    goto :goto_0

    .line 174
    .line 175
    :cond_4
    move-object/from16 v16, v7

    .line 176
    .line 177
    move/from16 v18, v8

    .line 178
    .line 179
    move-object/from16 v19, v13

    .line 180
    .line 181
    move-object/from16 v20, v14

    .line 182
    move-object v1, v15

    .line 183
    .line 184
    iget v6, v9, Lpwk;->f:I

    .line 185
    .line 186
    iget-wide v7, v9, Lpwk;->s:J

    .line 187
    .line 188
    iget-object v9, v9, Lpwk;->t:Ljava/lang/String;

    .line 189
    move-object v3, v1

    .line 190
    move-object v4, v0

    .line 191
    move-object v5, v2

    .line 192
    .line 193
    move-object/from16 v13, v16

    .line 194
    .line 195
    move/from16 v14, v18

    .line 196
    .line 197
    move-object/from16 v15, v19

    .line 198
    .line 199
    move-object/from16 v16, v20

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v3 .. v16}, Lqaf;->b(Lpww;Ljava/lang/String;IJLjava/lang/String;Lpwt;Lpwi;Lpwl;Lpwm;ILjava/util/List;Ltiv;)Lsuf;

    .line 203
    move-result-object v0

    .line 204
    :goto_0
    return-object v0
.end method
