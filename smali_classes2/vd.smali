.class public final Lvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lur;


# instance fields
.field public final a:Lov;

.field public final b:Lvc;

.field public final c:Lulf;

.field private final d:Loy;


# direct methods
.method public constructor <init>(Lejk;Loy;Lov;La;Lvg;Ljava/util/List;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    iput-object v3, v0, Lvd;->d:Loy;

    .line 27
    .line 28
    iput-object v2, v0, Lvd;->a:Lov;

    .line 29
    .line 30
    iget-object v4, v2, Lov;->i:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v5, v2, Lov;->k:Ljava/util/Map;

    .line 33
    .line 34
    sget-object v2, Lse;->a:Lpx;

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v8

    .line 45
    const/4 v10, 0x0

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v6, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    move v6, v2

    .line 58
    .line 59
    :goto_1
    if-eqz v6, :cond_2

    .line 60
    .line 61
    sget-object v8, Lse;->c:Lpx;

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    sget-object v8, Lsa;->a:Ljava/util/Map;

    .line 67
    .line 68
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v8

    .line 73
    .line 74
    check-cast v8, Ljava/util/Set;

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {v10, v10}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v8

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    new-instance v9, Lup;

    .line 90
    int-to-long v11, v8

    .line 91
    .line 92
    .line 93
    invoke-direct {v9, v11, v12}, Lup;-><init>(J)V

    .line 94
    move-object v11, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v11, v7

    .line 97
    .line 98
    :goto_2
    new-instance v12, Lvc;

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Lrkk;->af(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    move-object/from16 v9, p6

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v8}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    if-ne v2, v6, :cond_5

    .line 111
    .line 112
    move-object/from16 v2, p5

    .line 113
    move-object v6, v7

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_5
    move-object/from16 v6, p4

    .line 117
    .line 118
    move-object/from16 v2, p5

    .line 119
    .line 120
    .line 121
    :goto_3
    filled-new-array {v2, v11}, [Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lrkk;->aZ([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v7

    .line 127
    .line 128
    iget-object v9, v1, Lejk;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v1, v1, Lejk;->c:Ljava/lang/Object;

    .line 131
    move-object v13, v1

    .line 132
    .line 133
    check-cast v13, Lufn;

    .line 134
    move-object v1, v12

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v5

    .line 139
    move-object v5, v8

    .line 140
    move-object v8, v9

    .line 141
    move-object v9, v13

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v1 .. v9}, Lvc;-><init>(Loy;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;La;Ljava/util/List;Lufq;Lufn;)V

    .line 145
    .line 146
    iput-object v12, v0, Lvd;->b:Lvc;

    .line 147
    .line 148
    if-nez v11, :cond_6

    .line 149
    goto :goto_4

    .line 150
    .line 151
    :cond_6
    iget-object v1, v11, Lup;->b:Lvc;

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    iput-object v12, v11, Lup;->b:Lvc;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v10}, Lvc;->e(Z)V

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "Capture processing has been disabled for "

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v2, " until "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    iget-wide v2, v11, Lup;->a:J

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, " frames have been completed."

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    const-string v2, "CXCP"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    :goto_4
    sget-object v1, Lpt;->a:Lpt;

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lulg;->a(Ljava/lang/Object;)Lulf;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    iput-object v1, v0, Lvd;->c:Lulf;

    .line 201
    return-void

    .line 202
    .line 203
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v1, "GraphLoop has already been set!"

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v0
.end method


# virtual methods
.method public final a(Lpq;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvd;->c:Lulf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lulf;->b()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    .line 15
    check-cast v2, La;

    .line 16
    .line 17
    instance-of v3, v2, Lpu;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    instance-of v2, v2, Lpt;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p1

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_2
    :goto_0
    sget-object v2, Lpt;->a:Lpt;

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, v1, v2}, Lulf;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lvd;->c:Lulf;

    .line 6
    .line 7
    sget-object v0, Lps;->a:Lps;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lulf;->d(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lvd;->c:Lulf;

    .line 6
    .line 7
    sget-object v1, Lpt;->a:Lpt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p0, p0, Lvd;->b:Lvc;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lvc;->f(Lve;)V

    .line 17
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lvd;->b:Lvc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lvc;->close()V

    .line 6
    return-void
.end method

.method public final e(Lqk;)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lvd;->b:Lvc;

    .line 3
    .line 4
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lvc;->d:Lqk;

    .line 8
    .line 9
    iput-object p1, p0, Lvc;->d:Lqk;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lvc;->e:Lhwx;

    .line 19
    .line 20
    new-instance v2, Lux;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1}, Lux;-><init>(Lqk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lhwx;->i(Ljava/lang/Object;)Z

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lvc;->e:Lhwx;

    .line 30
    .line 31
    new-instance v2, Luy;

    .line 32
    .line 33
    iget-object v3, p0, Lvc;->c:Lve;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Luy;-><init>(Lve;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lhwx;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lvc;->a:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    :goto_1
    if-ge v0, p1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lvc;->a:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Luv;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Luv;->q()V

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "GraphProcessor(cameraGraph: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->d:Loy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
