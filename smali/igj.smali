.class public final synthetic Ligj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqq;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lhbk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ligj;->b:I

    iput-object p1, p0, Ligj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ligl;I)V
    .locals 0

    .line 2
    iput p2, p0, Ligj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ligj;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Ligj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhbk;

    .line 9
    .line 10
    iget-object v0, v0, Lhbk;->i:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Ligj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhbk;

    .line 16
    .line 17
    iget-object v1, v1, Lhbk;->f:Lgwo;

    .line 18
    .line 19
    sget-object v2, Lgwo;->d:Lgwo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget-object v1, p0, Ligj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lhbk;

    .line 30
    .line 31
    iget-object v1, v1, Lhbk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Ligj;->a:Ljava/lang/Object;

    .line 42
    move-object v2, v1

    .line 43
    .line 44
    check-cast v2, Lhbk;

    .line 45
    .line 46
    iget v2, v2, Lhbk;->h:I

    .line 47
    const/4 v3, -0x1

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    check-cast v1, Lhbk;

    .line 52
    .line 53
    iput p1, v1, Lhbk;->h:I

    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :cond_1
    sub-int/2addr p1, v2

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 60
    move-result p1

    .line 61
    .line 62
    const/16 v1, 0x3c

    .line 63
    .line 64
    if-le p1, v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x12c

    .line 67
    .line 68
    if-ge p1, v1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Ligj;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lhbk;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lhbk;->c()V

    .line 76
    .line 77
    iget-object p1, p0, Ligj;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lhbk;

    .line 80
    .line 81
    iget-object p1, p1, Lhbk;->k:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object v1, Lgwo;->b:Lgwo;

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 88
    move-object v2, p1

    .line 89
    .line 90
    check-cast v2, Lgwr;

    .line 91
    const/4 v3, 0x0

    .line 92
    .line 93
    iput-boolean v3, v2, Lgwr;->h:Z

    .line 94
    .line 95
    check-cast p1, Lgwr;

    .line 96
    .line 97
    iget-object p1, p1, Lgwr;->c:Loyl;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Ligj;->a:Ljava/lang/Object;

    .line 103
    move-object p1, p0

    .line 104
    .line 105
    check-cast p1, Lhbk;

    .line 106
    .line 107
    iget-object p1, p1, Lhbk;->e:Lnee;

    .line 108
    .line 109
    check-cast p0, Lhbk;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lhbk;->d(Lnee;)V

    .line 113
    monitor-exit v0

    .line 114
    return-void

    .line 115
    .line 116
    :cond_3
    iget-object v1, p0, Ligj;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lhbk;

    .line 119
    .line 120
    iget-object v1, v1, Lhbk;->j:Lmsr;

    .line 121
    .line 122
    iget-object v2, v1, Lmsr;->d:Ljava/lang/Object;

    .line 123
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    .line 125
    :try_start_1
    iget-object v1, v1, Lmsr;->c:Lmst;

    .line 126
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    const/16 v2, 0x14

    .line 129
    .line 130
    if-le p1, v2, :cond_4

    .line 131
    .line 132
    const/16 v2, 0x154

    .line 133
    .line 134
    if-ge p1, v2, :cond_4

    .line 135
    .line 136
    :try_start_2
    sget-object p1, Lmst;->d:Lmst;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Lmst;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result p1

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Ligj;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lhbk;

    .line 147
    .line 148
    iget-object p1, p1, Lhbk;->j:Lmsr;

    .line 149
    .line 150
    sget-object v1, Lmst;->d:Lmst;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lmsr;->a(Lmst;)V

    .line 154
    .line 155
    iget-object p0, p0, Ligj;->a:Ljava/lang/Object;

    .line 156
    move-object p1, p0

    .line 157
    .line 158
    check-cast p1, Lhbk;

    .line 159
    .line 160
    iget-object p1, p1, Lhbk;->d:Lnee;

    .line 161
    .line 162
    check-cast p0, Lhbk;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lhbk;->d(Lnee;)V

    .line 166
    goto :goto_0

    .line 167
    .line 168
    :cond_4
    sget-object p1, Lmst;->c:Lmst;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Lmst;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p1

    .line 173
    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Ligj;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lhbk;

    .line 179
    .line 180
    iget-object p1, p1, Lhbk;->j:Lmsr;

    .line 181
    .line 182
    sget-object v1, Lmst;->c:Lmst;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lmsr;->a(Lmst;)V

    .line 186
    .line 187
    iget-object p0, p0, Ligj;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lhbk;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lhbk;->a()V

    .line 193
    :cond_5
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    :try_start_4
    throw p0

    .line 198
    :cond_6
    :goto_1
    monitor-exit v0

    .line 199
    return-void

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    throw p0

    .line 203
    .line 204
    :cond_7
    iget-object p0, p0, Ligj;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ligl;

    .line 207
    .line 208
    iput p1, p0, Ligl;->k:I

    .line 209
    return-void
.end method
