.class public final Lccl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lccl;

.field public static final b:Lccl;


# instance fields
.field public final c:Lbtg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lccl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lccl;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lccl;->a:Lccl;

    .line 8
    .line 9
    new-instance v0, Lccl;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lccl;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lccl;->b:Lccl;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtg;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Lccn;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lccl;->c:Lbtg;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lubi;)Z
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lccl;->a:Lccl;

    .line 3
    .line 4
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 5
    .line 6
    if-eq p0, v0, :cond_13

    .line 7
    .line 8
    sget-object v0, Lccl;->b:Lccl;

    .line 9
    .line 10
    if-eq p0, v0, :cond_12

    .line 11
    .line 12
    iget-object p0, p0, Lccl;->c:Lbtg;

    .line 13
    .line 14
    iget v0, p0, Lbtg;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_11

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-lez v0, :cond_10

    .line 20
    .line 21
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 22
    move v2, v1

    .line 23
    move v3, v2

    .line 24
    .line 25
    :cond_0
    aget-object v4, p0, v2

    .line 26
    .line 27
    check-cast v4, Lccn;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Lcrw;->y()Lbzy;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    iget-boolean v5, v5, Lbzy;->z:Z

    .line 34
    .line 35
    if-eqz v5, :cond_f

    .line 36
    .line 37
    new-instance v5, Lbtg;

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    new-array v7, v6, [Lbzy;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lcrw;->y()Lbzy;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Lcrw;->y()Lbzy;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v4}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v5, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget v4, v5, Lbtg;->b:I

    .line 66
    .line 67
    if-eqz v4, :cond_e

    .line 68
    .line 69
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lbtg;->c(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    check-cast v4, Lbzy;

    .line 76
    .line 77
    iget v7, v4, Lbzy;->r:I

    .line 78
    .line 79
    and-int/lit16 v7, v7, 0x400

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v4}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_3
    :goto_1
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget v7, v4, Lbzy;->q:I

    .line 90
    .line 91
    and-int/lit16 v7, v7, 0x400

    .line 92
    .line 93
    if-eqz v7, :cond_d

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v8, v7

    .line 96
    .line 97
    :cond_4
    :goto_2
    if-eqz v4, :cond_2

    .line 98
    .line 99
    instance-of v9, v4, Lccs;

    .line 100
    const/4 v10, 0x1

    .line 101
    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    check-cast v4, Lccs;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lccs;->f()Lccf;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    check-cast v9, Lcci;

    .line 111
    .line 112
    iget-boolean v9, v9, Lcci;->a:Z

    .line 113
    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v4

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v9, 0x7

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v9, p1}, Lcdd;->b(Lccs;ILubi;)Z

    .line 130
    move-result v4

    .line 131
    .line 132
    :goto_3
    if-eqz v4, :cond_c

    .line 133
    move v3, v10

    .line 134
    goto :goto_6

    .line 135
    .line 136
    :cond_6
    iget v9, v4, Lbzy;->q:I

    .line 137
    .line 138
    and-int/lit16 v9, v9, 0x400

    .line 139
    .line 140
    if-eqz v9, :cond_c

    .line 141
    .line 142
    instance-of v9, v4, Lcrz;

    .line 143
    .line 144
    if-eqz v9, :cond_c

    .line 145
    move-object v9, v4

    .line 146
    .line 147
    check-cast v9, Lcrz;

    .line 148
    .line 149
    iget-object v9, v9, Lcrz;->B:Lbzy;

    .line 150
    move v11, v1

    .line 151
    .line 152
    :goto_4
    if-eqz v9, :cond_b

    .line 153
    .line 154
    iget v12, v9, Lbzy;->q:I

    .line 155
    .line 156
    and-int/lit16 v12, v12, 0x400

    .line 157
    .line 158
    if-eqz v12, :cond_a

    .line 159
    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    if-ne v11, v10, :cond_7

    .line 163
    move-object v4, v9

    .line 164
    goto :goto_5

    .line 165
    .line 166
    :cond_7
    if-nez v8, :cond_8

    .line 167
    .line 168
    new-instance v8, Lbtg;

    .line 169
    .line 170
    new-array v12, v6, [Lbzy;

    .line 171
    .line 172
    .line 173
    invoke-direct {v8, v12}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 174
    .line 175
    :cond_8
    if-eqz v4, :cond_9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    invoke-virtual {v8, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 182
    move-object v4, v7

    .line 183
    .line 184
    :cond_a
    :goto_5
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 185
    goto :goto_4

    .line 186
    .line 187
    :cond_b
    if-eq v11, v10, :cond_4

    .line 188
    .line 189
    .line 190
    :cond_c
    invoke-static {v8}, Lcrx;->a(Lbtg;)Lbzy;

    .line 191
    move-result-object v4

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :cond_d
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 195
    goto :goto_1

    .line 196
    .line 197
    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    if-lt v2, v0, :cond_0

    .line 200
    move v1, v3

    .line 201
    goto :goto_7

    .line 202
    .line 203
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "visitChildren called on an unattached node"

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0

    .line 210
    :cond_10
    :goto_7
    return v1

    .line 211
    .line 212
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string p1, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    throw p0

    .line 219
    .line 220
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    throw p0

    .line 225
    .line 226
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcck;->a:Lcck;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lccl;->a(Lubi;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
