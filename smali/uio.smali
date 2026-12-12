.class public final Luio;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luiv;

.field public static final b:I

.field public static final c:I

.field public static final d:Lunt;

.field public static final e:Lunt;

.field public static final f:Lunt;

.field public static final g:Lunt;

.field public static final h:Lunt;

.field public static final i:Lunt;

.field public static final j:Lunt;

.field public static final k:Lunt;

.field public static final l:Lunt;

.field public static final m:Lunt;

.field public static final n:Lunt;

.field public static final o:Lunt;

.field public static final p:Lunt;

.field public static final q:Lunt;

.field public static final r:Lunt;

.field public static final s:Lunt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Luiv;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Luiv;-><init>(JLuiv;Luim;I)V

    .line 12
    .line 13
    sput-object v6, Luio;->a:Luiv;

    .line 14
    .line 15
    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v2, v3}, Lucf;->S(Ljava/lang/String;IIII)I

    .line 24
    move-result v0

    .line 25
    .line 26
    sput v0, Luio;->b:I

    .line 27
    .line 28
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 29
    .line 30
    const/16 v1, 0x2710

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, v2, v3}, Lucf;->S(Ljava/lang/String;IIII)I

    .line 34
    move-result v0

    .line 35
    .line 36
    sput v0, Luio;->c:I

    .line 37
    .line 38
    new-instance v0, Lunt;

    .line 39
    .line 40
    const-string v1, "BUFFERED"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    sput-object v0, Luio;->d:Lunt;

    .line 46
    .line 47
    new-instance v0, Lunt;

    .line 48
    .line 49
    const-string v1, "SHOULD_BUFFER"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    sput-object v0, Luio;->e:Lunt;

    .line 55
    .line 56
    new-instance v0, Lunt;

    .line 57
    .line 58
    const-string v1, "S_RESUMING_BY_RCV"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    sput-object v0, Luio;->f:Lunt;

    .line 64
    .line 65
    new-instance v0, Lunt;

    .line 66
    .line 67
    const-string v1, "RESUMING_BY_EB"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    sput-object v0, Luio;->g:Lunt;

    .line 73
    .line 74
    new-instance v0, Lunt;

    .line 75
    .line 76
    const-string v1, "POISONED"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    sput-object v0, Luio;->h:Lunt;

    .line 82
    .line 83
    new-instance v0, Lunt;

    .line 84
    .line 85
    const-string v1, "DONE_RCV"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    sput-object v0, Luio;->i:Lunt;

    .line 91
    .line 92
    new-instance v0, Lunt;

    .line 93
    .line 94
    const-string v1, "INTERRUPTED_SEND"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    sput-object v0, Luio;->j:Lunt;

    .line 100
    .line 101
    new-instance v0, Lunt;

    .line 102
    .line 103
    const-string v1, "INTERRUPTED_RCV"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    sput-object v0, Luio;->k:Lunt;

    .line 109
    .line 110
    new-instance v0, Lunt;

    .line 111
    .line 112
    const-string v1, "CHANNEL_CLOSED"

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    sput-object v0, Luio;->l:Lunt;

    .line 118
    .line 119
    new-instance v0, Lunt;

    .line 120
    .line 121
    const-string v1, "SUSPEND"

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    sput-object v0, Luio;->m:Lunt;

    .line 127
    .line 128
    new-instance v0, Lunt;

    .line 129
    .line 130
    const-string v1, "SUSPEND_NO_WAITER"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    sput-object v0, Luio;->n:Lunt;

    .line 136
    .line 137
    new-instance v0, Lunt;

    .line 138
    .line 139
    const-string v1, "FAILED"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    sput-object v0, Luio;->o:Lunt;

    .line 145
    .line 146
    new-instance v0, Lunt;

    .line 147
    .line 148
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->RBANtL:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    sput-object v0, Luio;->p:Lunt;

    .line 154
    .line 155
    new-instance v0, Lunt;

    .line 156
    .line 157
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    sput-object v0, Luio;->q:Lunt;

    .line 163
    .line 164
    new-instance v0, Lunt;

    .line 165
    .line 166
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    sput-object v0, Luio;->r:Lunt;

    .line 172
    .line 173
    new-instance v0, Lunt;

    .line 174
    .line 175
    const-string v1, "NO_CLOSE_CAUSE"

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    sput-object v0, Luio;->s:Lunt;

    .line 181
    return-void
.end method

.method public static final a(JZ)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    :goto_0
    add-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static final b(JI)J
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    .line 3
    const/16 p2, 0x3c

    .line 4
    shl-long/2addr v0, p2

    .line 5
    add-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static final c(Luex;Ljava/lang/Object;Lubn;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Luex;->h(Ljava/lang/Object;Lubn;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Luex;->c(Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
