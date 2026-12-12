.class public final Legv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legr;
.implements Lefo;


# instance fields
.field public final a:Lfdn;

.field private b:Legc;


# direct methods
.method public constructor <init>(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Legv;->a:Lfdn;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lubi;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Legv;->a:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lehv;->h()V

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lehv;->h()V

    .line 19
    throw p1
.end method

.method public final b()Lfdn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(Legc;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p3, Legu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Legu;

    .line 8
    .line 9
    iget v1, v0, Legu;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Legu;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Legu;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Legu;-><init>(Legv;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Legu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Legu;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Legu;->e:Leig;

    .line 39
    .line 40
    iget-object p1, v0, Legu;->d:Legv;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Legn; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 60
    .line 61
    iget-object p3, p0, Legv;->a:Lfdn;

    .line 62
    .line 63
    iget-object p3, p3, Lfdn;->a:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Lehx;->i()Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iput-object p1, p0, Legv;->b:Legc;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1}, Legc;->ordinal()I

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    if-eq p1, v3, :cond_5

    .line 80
    const/4 v2, 0x2

    .line 81
    .line 82
    if-eq p1, v2, :cond_4

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {p3}, Lehx;->d()V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {p3}, Lehx;->e()V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-static {}, Ldwa;->l()Ljava/lang/reflect/Method;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ldwa;->m()Ljava/lang/reflect/Method;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ldwa;->l()Ljava/lang/reflect/Method;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ldwa;->m()Ljava/lang/reflect/Method;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    move-object v5, p3

    .line 119
    .line 120
    check-cast v5, Leig;

    .line 121
    .line 122
    iget-object v5, v5, Leig;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    const/4 v5, 0x0

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    .line 136
    filled-new-array {v5, v4, v5, v4}, [Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "Required value was null."

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0

    .line 150
    :cond_8
    move-object p1, p3

    .line 151
    .line 152
    check-cast p1, Leig;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Leig;->d()V

    .line 156
    .line 157
    :goto_1
    :try_start_1
    new-instance p1, Legt;

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, p0}, Legt;-><init>(Legv;)V

    .line 161
    .line 162
    iput-object p0, v0, Legu;->d:Legv;

    .line 163
    move-object v2, p3

    .line 164
    .line 165
    check-cast v2, Leig;

    .line 166
    .line 167
    iput-object v2, v0, Legu;->e:Leig;

    .line 168
    .line 169
    iput v3, v0, Legu;->c:I

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p1
    :try_end_1
    .catch Legn; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    .line 175
    if-eq p1, v1, :cond_a

    .line 176
    move-object v6, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, p3

    .line 179
    move-object p3, v6

    .line 180
    .line 181
    .line 182
    :goto_2
    :try_start_2
    invoke-interface {p0}, Lehx;->h()V
    :try_end_2
    .catch Legn; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Lehx;->f()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Lehx;->i()Z

    .line 189
    move-result p0

    .line 190
    .line 191
    if-nez p0, :cond_9

    .line 192
    .line 193
    iput-object v4, p1, Legv;->b:Legc;

    .line 194
    :cond_9
    return-object p3

    .line 195
    :cond_a
    return-object v1

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    move-object p2, p1

    .line 198
    move-object p1, p0

    .line 199
    move-object p0, p3

    .line 200
    goto :goto_3

    .line 201
    :catch_0
    move-object p1, p0

    .line 202
    move-object p0, p3

    .line 203
    :catch_1
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-interface {p0}, Lehx;->f()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Lehx;->i()Z

    .line 210
    move-result p0

    .line 211
    .line 212
    if-nez p0, :cond_b

    .line 213
    .line 214
    iput-object v4, p1, Legv;->b:Legc;

    .line 215
    :cond_b
    throw p2
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Legv;->a:Lfdn;

    .line 3
    .line 4
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lehx;->i()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
