.class public final Lkuo;
.super Lpun;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field private final a:Lpcs;

.field private final b:Loxt;

.field private c:I

.field private final d:Lkof;


# direct methods
.method public constructor <init>(Lpcr;Lkof;Lkvs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    const-string v0, "AutoFlashIndicator"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lkuo;->a:Lpcs;

    .line 13
    .line 14
    iput-object p2, p0, Lkuo;->d:Lkof;

    .line 15
    .line 16
    new-instance p1, Loxt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Loyt;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    check-cast p3, Lkvt;

    .line 23
    .line 24
    sget-object v0, Lkvt;->c:Lkvt;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lkvt;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p3

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lpof;->J()Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    iput-object p1, p0, Lkuo;->b:Loxt;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkuo;->d:Lkof;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpof;->J()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    const/4 v0, 0x4

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lkuo;->b:Loxt;

    .line 36
    .line 37
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lkuo;->a:Lpcs;

    .line 48
    .line 49
    const-string v0, "Flash required"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    :cond_1
    iput v2, p0, Lkuo;->c:I

    .line 55
    .line 56
    iget-object p0, p0, Lkuo;->b:Loxt;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    :cond_2
    const/4 v0, 0x2

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    const/4 v0, 0x3

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_3
    iget p1, p0, Lkuo;->c:I

    .line 90
    add-int/2addr p1, v1

    .line 91
    .line 92
    iput p1, p0, Lkuo;->c:I

    .line 93
    int-to-long v2, p1

    .line 94
    .line 95
    const-wide/16 v4, 0x1e

    .line 96
    .line 97
    cmp-long p1, v2, v4

    .line 98
    .line 99
    if-lez p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lkuo;->b:Loxt;

    .line 102
    .line 103
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p1

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Lkuo;->a:Lpcs;

    .line 114
    .line 115
    iget v0, p0, Lkuo;->c:I

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    const-string v2, "No converged AE result for %d frames,falling back to single-image auto-flash photo"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    iget-object p0, p0, Lkuo;->b:Loxt;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_4
    :goto_0
    iget-object p1, p0, Lkuo;->b:Loxt;

    .line 145
    .line 146
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lkuo;->a:Lpcs;

    .line 157
    .line 158
    const-string v0, "Flash not required"

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    :cond_5
    iput v2, p0, Lkuo;->c:I

    .line 164
    .line 165
    iget-object p0, p0, Lkuo;->b:Loxt;

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 173
    :cond_6
    :goto_1
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkuo;->b:Loxt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkuo;->b:Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    return-object p0
.end method
