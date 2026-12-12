.class public final Lgrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private c:Z

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lhwx;Lggo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgrs;->d:I

    iput-object p2, p0, Lgrs;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgrs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgrs;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgrs;->d:I

    iput-object p2, p0, Lgrs;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgrs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgrs;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lgrs;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    check-cast p1, Lrsp;

    .line 14
    .line 15
    iget-boolean v0, p0, Lgrs;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgrs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lgrs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    const-string v2, "set to "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const-string p1, "destroyed."

    .line 49
    .line 50
    :goto_0
    check-cast v0, Lpll;

    .line 51
    .line 52
    iget-object v0, v0, Lpll;->c:Lpcs;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "Surface for "

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, " was "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Lpcs;->f(Ljava/lang/String;)V

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    iput-boolean v1, p0, Lgrs;->c:Z

    .line 81
    .line 82
    :goto_1
    iget-object p0, p0, Lgrs;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lpll;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lpll;->e()V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_2
    check-cast p1, Lpnv;

    .line 91
    .line 92
    iget-boolean v0, p0, Lgrs;->c:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-boolean v1, p0, Lgrs;->c:Z

    .line 97
    return-void

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lgrs;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lhwx;

    .line 102
    .line 103
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lhcn;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lgrs;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lhwx;

    .line 116
    .line 117
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lpns;->N()Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_4
    iget-object p0, p0, Lgrs;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lggo;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lggo;->dC()V

    .line 136
    :cond_5
    :goto_2
    return-void

    .line 137
    .line 138
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-boolean v0, p0, Lgrs;->c:Z

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iput-boolean v1, p0, Lgrs;->c:Z

    .line 145
    return-void

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lgrs;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lhwx;

    .line 156
    .line 157
    iget-object p1, p1, Lhwx;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Loxt;

    .line 160
    .line 161
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p1

    .line 168
    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    iget-object p0, p0, Lgrs;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lfwd;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lfwd;->close()V

    .line 177
    :cond_8
    return-void

    .line 178
    .line 179
    :cond_9
    check-cast p1, Landroid/util/Range;

    .line 180
    .line 181
    iget-boolean v0, p0, Lgrs;->c:Z

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iput-boolean v1, p0, Lgrs;->c:Z

    .line 186
    return-void

    .line 187
    .line 188
    :cond_a
    iget-object p0, p0, Lgrs;->b:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 191
    .line 192
    check-cast p0, Lpii;

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 196
    return-void
.end method
