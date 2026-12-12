.class public final Lrqi;
.super Lrnf;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lqxl;


# direct methods
.method public constructor <init>(Lqxl;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrqi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iput-object p1, p0, Lrqi;->b:Lqxl;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrnf;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrqi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    const-string v0, "error.code"

    .line 13
    .line 14
    const/16 v1, -0x64

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    const-string v1, "install.status"

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x4

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 31
    .line 32
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p1, Lrqd;->c:Lrqd;

    .line 35
    .line 36
    check-cast p0, Lrqc;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrqc;->a(Lrqd;)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string p1, "requestInstall = "

    .line 45
    .line 46
    const-string v1, ", launching fullscreen."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string v0, "ARCore-InstallService"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 58
    .line 59
    iget-object p1, p0, Lqxl;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Landroid/app/Activity;

    .line 62
    .line 63
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lrqc;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0}, Lrqe;->g(Landroid/app/Activity;Lrqc;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_2
    const-string v0, "resolution.intent"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 80
    .line 81
    iget-object v0, p0, Lqxl;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/app/Activity;

    .line 84
    .line 85
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lrqc;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1, p0}, Lrqe;->i(Landroid/app/Activity;Landroid/os/Bundle;Lrqc;)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_3
    const/16 p1, 0xa

    .line 94
    .line 95
    if-eq v1, p1, :cond_4

    .line 96
    .line 97
    .line 98
    packed-switch v1, :pswitch_data_0

    .line 99
    .line 100
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 101
    .line 102
    new-instance p1, Lcom/google/ar/core/exceptions/FatalException;

    .line 103
    .line 104
    const-string v0, "Unexpected install status: "

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/google/ar/core/exceptions/FatalException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lrqc;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lrqc;->b(Ljava/lang/Exception;)V

    .line 119
    return-void

    .line 120
    .line 121
    :pswitch_0
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 122
    .line 123
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object p1, Lrqd;->b:Lrqd;

    .line 126
    .line 127
    check-cast p0, Lrqc;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lrqc;->a(Lrqd;)V

    .line 131
    return-void

    .line 132
    .line 133
    :pswitch_1
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 134
    .line 135
    new-instance p1, Lcom/google/ar/core/exceptions/FatalException;

    .line 136
    .line 137
    const-string v0, "Unexpected FAILED install status without error."

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, v0}, Lcom/google/ar/core/exceptions/FatalException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lrqc;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lrqc;->b(Ljava/lang/Exception;)V

    .line 148
    return-void

    .line 149
    .line 150
    :pswitch_2
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 151
    .line 152
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object p1, Lrqd;->c:Lrqd;

    .line 155
    .line 156
    check-cast p0, Lrqc;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lrqc;->a(Lrqd;)V

    .line 160
    return-void

    .line 161
    .line 162
    :pswitch_3
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 163
    .line 164
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object p1, Lrqd;->a:Lrqd;

    .line 167
    .line 168
    check-cast p0, Lrqc;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lrqc;->a(Lrqd;)V

    .line 172
    return-void

    .line 173
    .line 174
    :cond_4
    iget-object p0, p0, Lrqi;->b:Lqxl;

    .line 175
    .line 176
    new-instance p1, Lcom/google/ar/core/exceptions/FatalException;

    .line 177
    .line 178
    const-string v0, "Unexpected REQUIRES_UI_INTENT install status without an intent."

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0}, Lcom/google/ar/core/exceptions/FatalException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    iget-object p0, p0, Lqxl;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lrqc;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lrqc;->b(Ljava/lang/Exception;)V

    .line 189
    return-void

    .line 190
    nop

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
