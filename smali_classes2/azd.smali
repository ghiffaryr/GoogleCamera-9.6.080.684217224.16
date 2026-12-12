.class final Lazd;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lazi;


# direct methods
.method public constructor <init>(Lazi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lazd;->a:Lazi;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    check-cast v0, Ljava/util/List;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lazd;->a:Lazi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lazi;->f()Layo;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-object v3, v1, Lazi;->b:Ldij;

    .line 15
    .line 16
    iget-object v1, v1, Lazi;->h:Lceo;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lceo;->a()J

    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-wide v4, Lcel;->f:J

    .line 26
    .line 27
    :goto_0
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    .line 30
    const v14, 0xfffffe

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v3 .. v14}, Ldij;->x(Ldij;JJLdkp;JIJI)Ldij;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v3, v2, Layo;->l:Ldpq;

    .line 43
    const/4 v4, 0x0

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    :goto_1
    move-object v7, v4

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    iget-object v5, v2, Layo;->g:Ldpb;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    new-instance v6, Ldhe;

    .line 56
    .line 57
    iget-object v7, v2, Layo;->a:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v7}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v7, v2, Layo;->h:Ldhp;

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_3
    iget-object v7, v2, Layo;->k:Ldhs;

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_4
    iget-wide v7, v2, Layo;->m:J

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v9, -0x1fffffffdL

    .line 78
    .line 79
    and-long v13, v7, v9

    .line 80
    .line 81
    new-instance v7, Ldif;

    .line 82
    .line 83
    new-instance v8, Ldie;

    .line 84
    .line 85
    sget-object v18, Ltyu;->a:Ltyu;

    .line 86
    .line 87
    iget v9, v2, Layo;->f:I

    .line 88
    .line 89
    iget-boolean v10, v2, Layo;->e:Z

    .line 90
    .line 91
    iget v11, v2, Layo;->d:I

    .line 92
    .line 93
    iget-object v12, v2, Layo;->c:Ldko;

    .line 94
    move-object v15, v8

    .line 95
    .line 96
    move-object/from16 v16, v6

    .line 97
    .line 98
    move-object/from16 v17, v1

    .line 99
    .line 100
    move/from16 v19, v9

    .line 101
    .line 102
    move/from16 v20, v10

    .line 103
    .line 104
    move/from16 v21, v11

    .line 105
    .line 106
    move-object/from16 v22, v5

    .line 107
    .line 108
    move-object/from16 v23, v3

    .line 109
    .line 110
    move-object/from16 v24, v12

    .line 111
    .line 112
    move-wide/from16 v25, v13

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v15 .. v26}, Ldie;-><init>(Ldhe;Ldij;Ljava/util/List;IZILdpb;Ldpq;Ldko;J)V

    .line 116
    .line 117
    new-instance v3, Ldhk;

    .line 118
    .line 119
    new-instance v12, Ldhn;

    .line 120
    .line 121
    sget-object v18, Ltyu;->a:Ltyu;

    .line 122
    .line 123
    iget-object v9, v2, Layo;->c:Ldko;

    .line 124
    move-object v15, v12

    .line 125
    .line 126
    move-object/from16 v19, v5

    .line 127
    .line 128
    move-object/from16 v20, v9

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v15 .. v20}, Ldhn;-><init>(Ldhe;Ldij;Ljava/util/List;Ldpb;Ldko;)V

    .line 132
    .line 133
    iget v15, v2, Layo;->f:I

    .line 134
    .line 135
    iget v1, v2, Layo;->d:I

    .line 136
    move-object v11, v3

    .line 137
    .line 138
    move/from16 v16, v1

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v11 .. v16}, Ldhk;-><init>(Ldhn;JII)V

    .line 142
    .line 143
    iget-wide v1, v2, Layo;->j:J

    .line 144
    .line 145
    .line 146
    invoke-direct {v7, v8, v3, v1, v2}, Ldif;-><init>(Ldie;Ldhk;J)V

    .line 147
    .line 148
    :goto_2
    if-eqz v7, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    move-object v4, v7

    .line 153
    .line 154
    :cond_5
    if-eqz v4, :cond_6

    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/4 v0, 0x0

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method
