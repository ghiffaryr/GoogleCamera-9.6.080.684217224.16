.class public final Lano;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labp;


# instance fields
.field public final b:Lafa;

.field public c:J

.field public d:Labp;

.field public e:F

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Labp;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Labp;-><init>(F)V

    .line 7
    .line 8
    sput-object v0, Lano;->a:Labp;

    .line 9
    return-void
.end method

.method public constructor <init>(Labl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Laey;->a:Laee;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Labl;->a(Laee;)Lafa;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lano;->b:Lafa;

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v0, p0, Lano;->c:J

    .line 16
    .line 17
    sget-object p1, Lano;->a:Labp;

    .line 18
    .line 19
    iput-object p1, p0, Lano;->d:Labp;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lubi;Luax;Ltzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    instance-of v0, p3, Lanl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lanl;

    .line 8
    .line 9
    iget v1, v0, Lanl;->f:I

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
    iput v1, v0, Lanl;->f:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lanl;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lanl;-><init>(Lano;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lanl;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lanl;->f:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    const-wide/high16 v5, -0x8000000000000000L

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v8, :cond_2

    .line 41
    .line 42
    if-ne v2, v7, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lanl;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Luax;

    .line 47
    .line 48
    iget-object p1, v0, Lanl;->g:Lano;

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    .line 66
    :cond_2
    iget p0, v0, Lanl;->c:F

    .line 67
    .line 68
    iget-object p1, v0, Lanl;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p2, v0, Lanl;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lubi;

    .line 73
    .line 74
    iget-object v2, v0, Lanl;->g:Lano;

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    move p3, p0

    .line 79
    move-object p0, v2

    .line 80
    move-object v10, p2

    .line 81
    move-object p2, p1

    .line 82
    move-object p1, v10

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    move-object p1, v2

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 91
    .line 92
    iget-boolean p3, p0, Lano;->f:Z

    .line 93
    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    const-string p3, "animateToZero called while previous animation is running"

    .line 97
    .line 98
    .line 99
    invoke-static {p3}, Laog;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    sget-object v2, Lcad;->a:Lcac;

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, v2}, Luab;->get(Luaa;)Ltzz;

    .line 109
    move-result-object p3

    .line 110
    .line 111
    check-cast p3, Lcad;

    .line 112
    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-interface {p3}, Lcad;->a()F

    .line 117
    move-result p3

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    :goto_1
    iput-boolean v8, p0, Lano;->f:Z

    .line 123
    .line 124
    :cond_6
    :try_start_2
    iget v2, p0, Lano;->e:F

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 128
    move-result v2

    .line 129
    .line 130
    .line 131
    const v9, 0x3c23d70a    # 0.01f

    .line 132
    .line 133
    cmpg-float v2, v2, v9

    .line 134
    .line 135
    if-ltz v2, :cond_8

    .line 136
    .line 137
    new-instance v2, Lanm;

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, p0, p3, p1}, Lanm;-><init>(Lano;FLubi;)V

    .line 141
    .line 142
    iput-object p0, v0, Lanl;->g:Lano;

    .line 143
    .line 144
    iput-object p1, v0, Lanl;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lanl;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput p3, v0, Lanl;->c:F

    .line 149
    .line 150
    iput v8, v0, Lanl;->f:I

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v0}, Lbnt;->b(Lubi;Ltzw;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    if-ne v2, v1, :cond_7

    .line 157
    return-object v1

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_2
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    .line 162
    cmpg-float v2, p3, v3

    .line 163
    .line 164
    if-nez v2, :cond_6

    .line 165
    :cond_8
    move-object v10, p1

    .line 166
    move-object p1, p0

    .line 167
    move-object p0, p2

    .line 168
    move-object p2, v10

    .line 169
    goto :goto_3

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    move-object v10, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v10

    .line 174
    goto :goto_6

    .line 175
    .line 176
    :goto_3
    :try_start_3
    iget p3, p1, Lano;->e:F

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 180
    move-result p3

    .line 181
    .line 182
    cmpg-float p3, p3, v3

    .line 183
    .line 184
    if-nez p3, :cond_9

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :cond_9
    new-instance p3, Lann;

    .line 188
    .line 189
    .line 190
    invoke-direct {p3, p1, p2}, Lann;-><init>(Lano;Lubi;)V

    .line 191
    .line 192
    iput-object p1, v0, Lanl;->g:Lano;

    .line 193
    .line 194
    iput-object p0, v0, Lanl;->a:Ljava/lang/Object;

    .line 195
    const/4 p2, 0x0

    .line 196
    .line 197
    iput-object p2, v0, Lanl;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput v7, v0, Lanl;->f:I

    .line 200
    .line 201
    .line 202
    invoke-static {p3, v0}, Lbnt;->b(Lubi;Ltzw;)Ljava/lang/Object;

    .line 203
    move-result-object p2

    .line 204
    .line 205
    if-eq p2, v1, :cond_a

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    :goto_5
    iput-wide v5, p1, Lano;->c:J

    .line 211
    .line 212
    sget-object p0, Lano;->a:Labp;

    .line 213
    .line 214
    iput-object p0, p1, Lano;->d:Labp;

    .line 215
    .line 216
    iput-boolean v4, p1, Lano;->f:Z

    .line 217
    .line 218
    sget-object p0, Ltye;->a:Ltye;

    .line 219
    return-object p0

    .line 220
    :cond_a
    return-object v1

    .line 221
    .line 222
    :goto_6
    iput-wide v5, p1, Lano;->c:J

    .line 223
    .line 224
    sget-object p2, Lano;->a:Labp;

    .line 225
    .line 226
    iput-object p2, p1, Lano;->d:Labp;

    .line 227
    .line 228
    iput-boolean v4, p1, Lano;->f:Z

    .line 229
    throw p0
.end method
